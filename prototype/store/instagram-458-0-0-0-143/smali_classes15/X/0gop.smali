.class public final LX/0gop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gop;->$t:I

    iput-object p4, p0, LX/0gop;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gop;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gop;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDB(Landroid/view/View;Z)V
    .locals 3

    iget v0, p0, LX/0gop;->$t:I

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0gop;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    iget-object v0, p0, LX/0gop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e9q;

    iput-object v0, v1, LX/0UVo;->A00:LX/0e9q;

    invoke-static {v1}, LX/0UVo;->A00(LX/0UVo;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/0gop;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0gop;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UWL;

    iget-object v1, v2, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    const-string v0, "promoteData"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0gop;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E6R;

    invoke-virtual {v0, p2}, LX/0E6R;->A03(Z)V

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    iput-object v0, v2, LX/0UWL;->A04:LX/0XHD;

    invoke-static {v2}, LX/0UWL;->A02(LX/0UWL;)V

    iget-object v0, p0, LX/0gop;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0UWL;->A00(Landroid/view/View;LX/0UWL;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0gop;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E6R;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0E6R;->A03(Z)V

    goto :goto_0
.end method
