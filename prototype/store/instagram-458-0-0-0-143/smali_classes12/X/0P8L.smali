.class public final LX/0P8L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O9I;

.field public A01:LX/05iG;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Landroid/widget/ImageView;

.field public final A0B:Landroid/widget/ImageView;

.field public final A0C:Landroid/widget/ProgressBar;

.field public final A0D:Landroid/widget/TextView;

.field public final A0E:Landroid/widget/TextView;

.field public final A0F:Landroidx/fragment/app/Fragment;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A0I:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0J:Landroid/view/View;

.field public final A0K:LX/0kAc;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0P8L;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0P8L;->A0F:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0b37c5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A07:Landroid/view/View;

    const v0, 0x7f0b37d7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, LX/0P8L;->A0J:Landroid/view/View;

    const v0, 0x7f0b37d6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v7, p0, LX/0P8L;->A0H:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b37de

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b37df

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b37da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, LX/0P8L;->A0C:Landroid/widget/ProgressBar;

    const v0, 0x7f0b37dc

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    iput-object v9, p0, LX/0P8L;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f0b37d4

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, p0, LX/0P8L;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b37d9

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, p0, LX/0P8L;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b37c7

    invoke-static {p1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b4662

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A08:Landroid/view/View;

    sget-object v0, LX/0RKl;->A00:LX/0RKl;

    iput-object v0, p0, LX/0P8L;->A03:Ljava/lang/Runnable;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0P8L;->A05:Ljava/util/List;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0P8L;->A06:Landroid/os/Handler;

    new-instance v0, LX/0QYV;

    invoke-direct {v0, p0, v6}, LX/0QYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0P8L;->A0K:LX/0kAc;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    filled-new-array {v9, v3, v4}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/0j6m;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    invoke-static {v5}, LX/0j6m;->A02(Landroid/widget/ProgressBar;)V

    invoke-static {v8, v7, v6}, LX/0j6m;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    const v0, 0x7f135640

    invoke-static {v2, v4, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0cBb;

    invoke-direct {v0, p0, v1}, LX/0cBb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final A00(LX/0P8L;)V
    .locals 4

    iget-object v3, p0, LX/0P8L;->A01:LX/05iG;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0P8L;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3}, LX/0PP1;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v3}, LX/0PP1;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0P8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0P8L;->A05:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0P8L;->A01(LX/0P8L;)V

    iput-object v3, p0, LX/0P8L;->A05:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, p0, LX/0P8L;->A0K:LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0b(LX/0kAc;)V

    goto :goto_1
.end method

.method public static final A01(LX/0P8L;)V
    .locals 3

    iget-object v0, p0, LX/0P8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, p0, LX/0P8L;->A0K:LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0P8L;->A05:Ljava/util/List;

    return-void
.end method
