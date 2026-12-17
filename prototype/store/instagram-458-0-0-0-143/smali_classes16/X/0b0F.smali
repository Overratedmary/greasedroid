.class public final LX/0b0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05LZ;


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x3f

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f081451

    const v5, 0x7f1368a6

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v5, p0, LX/0b0F;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0b0F;->A03:LX/05LZ;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v1

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    invoke-static {v5, v1, v0}, LX/0geb;->A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v5, v0, v1}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
