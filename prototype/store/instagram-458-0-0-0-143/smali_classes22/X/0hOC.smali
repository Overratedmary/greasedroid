.class public final LX/0hOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GcR;

.field public A02:LX/0B0c;

.field public A03:LX/0kvS;

.field public A04:LX/0qNA;

.field public A05:LX/0pwR;

.field public A06:LX/0jGn;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/0B0c;LX/0hOC;)V
    .locals 13

    iget-object v1, p0, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    iput v0, p1, LX/0hOC;->A00:I

    iget-object v0, p1, LX/0hOC;->A06:LX/0jGn;

    invoke-static {v0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0COp;->A0S(LX/0B0c;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, p1, LX/0hOC;->A06:LX/0jGn;

    invoke-static {v0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0COp;->A0h:Z

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p1, LX/0hOC;->A01:LX/0GcR;

    iget-object v10, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gqr;

    iget-object v5, v0, LX/0gqr;->A00:LX/0jMw;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    if-nez p0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    iget-object v1, v5, LX/0jMw;->A01:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x143b9689

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v5, LX/0jMw;->A01:Landroid/widget/ImageButton;

    const/4 v12, 0x0

    const v0, 0x410ca7a8

    invoke-static {v4, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v1, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    iput-object v1, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    if-eqz p0, :cond_4

    iget-object v2, v5, LX/0jMw;->A04:LX/0hJE;

    iget v0, v2, LX/0hJE;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v12, v12, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-static {v12, v0}, LX/0S71;->A0w(ILjava/util/List;)V

    iget-object v1, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    iget v0, v2, LX/0hJE;->A02:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-static {v3, v0}, LX/0S71;->A0w(ILjava/util/List;)V

    :cond_3
    :goto_3
    iget-object v0, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v9}, LX/0jMw;->A00(LX/0jMw;I)V

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    iget-object v0, v5, LX/0jMw;->A04:LX/0hJE;

    iget v0, v0, LX/0hJE;->A01:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v12, v12, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    iget-object v0, v5, LX/0jMw;->A04:LX/0hJE;

    iget v0, v0, LX/0hJE;->A02:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0jMw;->A04:LX/0hJE;

    iget v0, v0, LX/0hJE;->A00:I

    if-eq v0, v1, :cond_7

    iget-object v2, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v12, v12, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0jMw;->A04:LX/0hJE;

    iget v0, v0, LX/0hJE;->A03:I

    if-eq v0, v1, :cond_3

    iget-object v1, v5, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    iget v9, p1, LX/0hOC;->A00:I

    goto/16 :goto_0

    :cond_9
    return-void
.end method
