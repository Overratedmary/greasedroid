.class public final LX/0OLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0GVm;

.field public final synthetic A03:LX/0N6I;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GVm;LX/0N6I;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/0OLH;->A03:LX/0N6I;

    iput-object p1, p0, LX/0OLH;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0OLH;->A02:LX/0GVm;

    iput-object p5, p0, LX/0OLH;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0OLH;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OLH;->A00:Z

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0OLH;->A00:Z

    iget-object v0, p0, LX/0OLH;->A03:LX/0N6I;

    iget-object v0, v0, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0NNQ;->A0B:Z

    iput-boolean v2, v1, LX/0NNQ;->A0C:Z

    iget-object v0, v1, LX/0NNQ;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0NNQ;->A00(LX/0NNQ;I)V

    :cond_0
    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, LX/0OLH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OLH;->A03:LX/0N6I;

    iget-object v0, p0, LX/0OLH;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0OLH;->A02:LX/0GVm;

    iget-object v4, p0, LX/0OLH;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0OLH;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0N6I;->A00(Landroid/content/Context;LX/0GVm;LX/0N6I;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/0NNQ;->A0C:Z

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

    iget-object v2, p0, LX/0OLH;->A03:LX/0N6I;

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
    iget-object v0, v2, LX/0N6I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0N6I;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
