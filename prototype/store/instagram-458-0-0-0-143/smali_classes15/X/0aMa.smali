.class public final LX/0aMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0aMa;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/0aMa;->A01:F

    iget-object v0, p0, LX/0aMa;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const v0, 0x52cc97b3

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0aMa;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0aMa;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aMa;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
