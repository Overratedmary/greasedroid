.class public final LX/0PSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A02:LX/0NZK;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0NZK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0PSb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PSb;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p1, p0, LX/0PSb;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0PSb;->A02:LX/0NZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0PSb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PSb;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p0, LX/0PSb;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0PSb;->A02:LX/0NZK;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0NZK;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0NZK;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0NZK;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v4}, LX/0NZK;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v2, v0, :cond_3

    iget-object v1, v4, LX/0NZK;->A05:LX/0QMl;

    invoke-interface {v1}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    iget v0, v4, LX/0NZK;->A00:I

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OGY;

    if-eqz v5, :cond_3

    iput-boolean v1, v4, LX/0NZK;->A02:Z

    :try_start_0
    iget-object v0, v4, LX/0NZK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, v4, LX/0NZK;->A00:I

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, v4, LX/0NZK;->A00:I

    iget-object v1, v4, LX/0NZK;->A04:LX/0GLQ;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGY;

    iget-object v0, v0, LX/0OGY;->A01:LX/0Oh3;

    invoke-virtual {v1, v0}, LX/0GLQ;->A06(LX/0Oh3;)V

    iget v0, v4, LX/0NZK;->A00:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OGY;

    iget-object v6, v4, LX/0NZK;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0OGY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHp;

    iget-object v0, v0, LX/0OHp;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0OGY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHp;

    iget-object v0, v0, LX/0OHp;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x23

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v4, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0NZK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v4, LX/0NZK;->A02:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/0NZK;->A02:Z

    throw v0

    :cond_3
    return-void
.end method
