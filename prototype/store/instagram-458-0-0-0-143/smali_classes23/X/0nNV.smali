.class public final LX/0nNV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0nNV;->$t:I

    iput-boolean p5, p0, LX/0nNV;->A03:Z

    iput-object p2, p0, LX/0nNV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0nNV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nNV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v1, p0, LX/0nNV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0nNV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0nNV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pOK;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15(LX/0QNk;)V

    iget-boolean v1, p0, LX/0nNV;->A03:Z

    iget-object v0, p0, LX/0nNV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->A04()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FoS;->A03(LX/0QYj;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0nNV;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0nNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqS;

    iget-object v1, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nNV;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nNV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nNV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_3
    return-void
.end method
