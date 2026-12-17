.class public final LX/0H5z;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0M94;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f66

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/0H5z;->A00:LX/0M94;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0C5Y;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b27bb

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0Sha;

    invoke-direct {v2, v0}, LX/0Sha;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0QOR;

    invoke-direct {v1, v4}, LX/0QOR;-><init>(LX/0M94;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Sha;->EFX(LX/0SjP;Lcom/instagram/model/venue/Venue;)V

    iput-object v2, v3, LX/0C5Y;->A00:LX/0Sjt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QKo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0QKo;

    check-cast p1, LX/0C5Y;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C5Y;->A00:LX/0Sjt;

    iget-object v0, p2, LX/0QKo;->A00:Lcom/instagram/model/venue/Venue;

    invoke-interface {v2, v0}, LX/0Sjt;->AjL(Lcom/instagram/model/venue/Venue;)V

    iget-boolean v0, p2, LX/0QKo;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Sjt;->ATz()V

    iget-object v0, p0, LX/0H5z;->A00:LX/0M94;

    iget-object v1, v0, LX/0M94;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HxH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HxH;->A0K:Z

    :cond_0
    :goto_0
    iget-object v0, p2, LX/0QKo;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0Sjt;->HZr(Ljava/util/List;)V

    check-cast v2, LX/0Sha;

    iget-object v0, v2, LX/0Sha;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Sha;->A00(LX/0Sha;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    check-cast v1, LX/0Hwb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hwb;->A0R:Z

    goto :goto_0
.end method
