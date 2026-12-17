.class public final LX/0M8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B2I;

.field public final synthetic A01:LX/0EP9;

.field public final synthetic A02:LX/0EE1;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0B2I;LX/0EP9;LX/0EE1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0M8u;->A00:LX/0B2I;

    iput-object p4, p0, LX/0M8u;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0M8u;->A02:LX/0EE1;

    iput-boolean p7, p0, LX/0M8u;->A06:Z

    iput-object p5, p0, LX/0M8u;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0M8u;->A01:LX/0EP9;

    iput-object p6, p0, LX/0M8u;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0M8u;->A00:LX/0B2I;

    iget-object v11, p0, LX/0M8u;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0M8u;->A02:LX/0EE1;

    iget-object v9, v3, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0M8u;->A06:Z

    iget-object v8, p0, LX/0M8u;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0M8u;->A01:LX/0EP9;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0EP9;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0EP9;->A01:LX/0EVr;

    if-eqz v0, :cond_1

    iget v6, v0, LX/0EVr;->A01:I

    :goto_0
    iget-object v0, v2, LX/0EP9;->A01:LX/0EVr;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0EVr;->A04:I

    :goto_1
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0B2I;->A0a:Landroid/os/Handler;

    iget-object v0, v4, LX/0B2I;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v4, LX/0B2I;->A0R:Ljava/util/List;

    iput-object v9, v4, LX/0B2I;->A0N:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0B2I;->A0X:Z

    iput-object v8, v4, LX/0B2I;->A0T:Ljava/util/List;

    iput-object v7, v4, LX/0B2I;->A0I:Landroid/graphics/drawable/BitmapDrawable;

    iput v6, v4, LX/0B2I;->A07:I

    iput v5, v4, LX/0B2I;->A08:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0B2I;->A0C:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v4, LX/0B2I;->A01:F

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0B2I;->A0L:Ljava/lang/Integer;

    invoke-static {v4}, LX/0B2I;->A0B(LX/0B2I;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v3, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, -0x7c97b540

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    if-eqz v2, :cond_4

    iget v0, v3, LX/0EE1;->A03:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v12

    iget-object v0, p0, LX/0M8u;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    iget-object v0, v3, LX/0EE1;->A0M:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0EP9;->A01:LX/0EVr;

    iget v10, v0, LX/0EVr;->A02:I

    iget v11, v0, LX/0EVr;->A03:I

    iget-object v8, v3, LX/0EE1;->A09:LX/0EEL;

    iget-object v7, v3, LX/0EE1;->A08:LX/0EEQ;

    invoke-static/range {v6 .. v12}, LX/0HJu;->A02(Landroid/content/Context;LX/0EEQ;LX/0EEL;LX/017L;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, LX/0B2I;->A0H(Ljava/util/List;)V

    :cond_4
    return-void
.end method
