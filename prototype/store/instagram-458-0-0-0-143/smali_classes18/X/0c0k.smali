.class public final LX/0c0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;


# instance fields
.field public final synthetic A00:LX/0Gqr;


# direct methods
.method public constructor <init>(LX/0Gqr;)V
    .locals 0

    iput-object p1, p0, LX/0c0k;->A00:LX/0Gqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVJ()V
    .locals 2

    iget-object v0, p0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0}, LX/0QHj;->FVJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FVK(I)V
    .locals 2

    iget-object v0, p0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0, p1}, LX/0QHj;->FVK(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FVL()V
    .locals 2

    iget-object v0, p0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0}, LX/0QHj;->FVL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FVM()V
    .locals 2

    iget-object v0, p0, LX/0c0k;->A00:LX/0Gqr;

    iget-object v0, v0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0}, LX/0QHj;->FVM()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FVN(I)V
    .locals 2

    iget-object v1, p0, LX/0c0k;->A00:LX/0Gqr;

    iput p1, v1, LX/0Gqr;->A02:I

    iget-object v0, v1, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, v1, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0, p1}, LX/0QHj;->FVN(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
