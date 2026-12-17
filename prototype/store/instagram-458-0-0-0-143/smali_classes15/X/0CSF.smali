.class public final LX/0CSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CSF;->$t:I

    iput-object p1, p0, LX/0CSF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0CSF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vh7;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0Vh7;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0Vh7;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0Vh7;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0Vh7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x1341e5a8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0Vh7;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0Vh7;->A03:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    iput-object v3, v4, LX/0Vh7;->A03:LX/00lb;

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cl6;

    invoke-static {v1}, LX/0Cl6;->A02(LX/0Cl6;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cl6;->A00:LX/00aH;

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HK1;

    invoke-static {v0}, LX/0CTd;->A00(LX/0HK1;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0J4m;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HL0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HL0;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0CSF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    invoke-static {v0}, LX/0Cl6;->A02(LX/0Cl6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CSF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HK1;

    invoke-static {v0}, LX/0CTd;->A00(LX/0HK1;)V

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
