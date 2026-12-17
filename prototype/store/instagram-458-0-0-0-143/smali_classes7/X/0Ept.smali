.class public final LX/0Ept;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IMO;


# direct methods
.method public constructor <init>(LX/0IMO;)V
    .locals 0

    iput-object p1, p0, LX/0Ept;->A00:LX/0IMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ept;->A00:LX/0IMO;

    iget-object v2, v3, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v2, :cond_e

    const/16 v1, 0xf

    new-instance v0, LX/0N0P;

    invoke-direct {v0, v3, v1}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    iget-object v0, v3, LX/0IMO;->A08:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v1, v3, LX/0IMO;->A0Q:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->getMinWidth()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    iget-object v1, v3, LX/0IMO;->A0R:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->getMinWidth()I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    iget-object v0, v3, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v3, LX/0IMO;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0IMO;->A0T:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IMO;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0IMO;->A09(LX/0IMO;)V

    iget-object v5, v3, LX/0IMO;->A0N:Landroid/content/Context;

    iget-object v4, v3, LX/0IMO;->A0S:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f081766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v5, v4, v1, v8}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/0IMO;->A0B:LX/0D6a;

    iget-object v1, v3, LX/0IMO;->A08:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b144a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0IMO;->A09:Landroid/view/View;

    const-string v0, "NoDisplayedBrush"

    iput-object v0, v3, LX/0IMO;->A0E:Ljava/lang/String;

    iget-object v9, v3, LX/0IMO;->A0o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v3}, LX/0IMO;->A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0IMO;->A0n:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0IMO;->A09:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x1fdfff1b

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0IMO;->A09:Landroid/view/View;

    if-eqz v0, :cond_8

    new-instance v4, LX/03iY;

    invoke-direct {v4, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0NXu;

    invoke-direct {v0, v3, v1}, LX/0NXu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v8, v4, LX/03iY;->A0A:Z

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LX/0INy;->values()[LX/0INy;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_5

    aget-object v1, v7, v4

    iget-object v0, v3, LX/0IMO;->A0Z:LX/0INy;

    if-eq v1, v0, :cond_4

    iget v0, v1, LX/0INy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0INy;

    iget v4, v1, LX/0INy;->A03:I

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, LX/0INy;->A02:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v10, LX/0PGx;

    invoke-direct {v10, v1, v3, v4}, LX/0PGx;-><init>(LX/0INy;LX/0IMO;I)V

    const/4 v8, 0x0

    new-instance v7, LX/0Wfi;

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v3, LX/0IMO;->A0m:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0IMO;->A0q:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, v3, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0IMO;->A0m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0D6a;->A09(Ljava/util/List;)V

    iget-object v0, v3, LX/0IMO;->A0A:LX/0INy;

    iget v0, v0, LX/0INy;->A03:I

    invoke-static {v3, v0}, LX/0IMO;->A0C(LX/0IMO;I)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
