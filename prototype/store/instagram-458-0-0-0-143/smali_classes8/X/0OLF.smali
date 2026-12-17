.class public final LX/0OLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0N6I;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0N6I;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0OLF;->A01:LX/0N6I;

    iput-object p3, p0, LX/0OLF;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0OLF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OLF;->A00:Z

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0OLF;->A00:Z

    iget-object v2, p0, LX/0OLF;->A01:LX/0N6I;

    iget-object v0, v2, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0NNQ;->A0B:Z

    iput-boolean v3, v1, LX/0NNQ;->A0C:Z

    iget-object v0, v1, LX/0NNQ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0NNQ;->A00(LX/0NNQ;I)V

    :cond_0
    iget-object v0, v2, LX/0N6I;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpY;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v1, v0, LX/0DpY;->A00:Landroid/content/Context;

    const v0, 0x7f1337e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "direct_share_unsend"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0Q:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, LX/0OLF;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0OLF;->A01:LX/0N6I;

    iget-object v4, v5, LX/0N6I;->A0d:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0OLF;->A03:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0OLF;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0NNQ;->A0C:Z

    iget-object v0, v1, LX/0NNQ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0NNQ;->A00(LX/0NNQ;I)V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 3

    iget-object v2, p0, LX/0OLF;->A01:LX/0N6I;

    iget-object v0, v2, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NNQ;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NNQ;->A0B:Z

    iput-boolean v0, v1, LX/0NNQ;->A0C:Z

    :cond_0
    iget-object v0, v2, LX/0N6I;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
