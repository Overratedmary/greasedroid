.class public final LX/0Wbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Wbb;->$t:I

    iput-object p2, p0, LX/0Wbb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wbb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, LX/0Wbb;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Wbb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v2, p0, LX/0Wbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SA4;

    const/16 v0, 0x599

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0Wbb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fXU;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0fXU;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/0fXU;->A0A:LX/02mQ;

    iget-object v0, v3, LX/0fXU;->A09:LX/0cHZ;

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
