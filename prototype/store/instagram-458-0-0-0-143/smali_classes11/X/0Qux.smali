.class public final LX/0Qux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qel;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qux;->$t:I

    iput-object p1, p0, LX/0Qux;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APT()Z
    .locals 2

    iget v1, p0, LX/0Qux;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Qux;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_0

    instance-of v0, v1, LX/0D60;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D60;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0D60;->getPageYieldsTopPull()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Qux;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Qux;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A00:LX/07An;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v1

    :cond_4
    :goto_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
