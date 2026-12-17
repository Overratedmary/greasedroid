.class public final LX/0GvI;
.super LX/07B4;
.source ""


# instance fields
.field public A00:LX/0GyF;

.field public A01:LX/0DRT;

.field public A02:Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0GvI;)V
    .locals 5

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0GvI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v3

    iget-object v0, p0, LX/0GvI;->A01:LX/0DRT;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x1432f9db

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GvI;->A01:LX/0DRT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0GvI;->A00:LX/0GyF;

    invoke-virtual {p0, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A13(LX/0DRT;)V
    .locals 5

    iget-object v4, p0, LX/0GvI;->A02:Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v0, :cond_0

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/0GvI;->A01:LX/0DRT;

    invoke-static {v0}, LX/0GvI;->A00(LX/0GvI;)V

    iget-object v3, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v2, 0x1432f9db

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const v0, 0x693c0d41

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0GvI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
