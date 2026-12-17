.class public final LX/0b0E;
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

    const/16 v0, 0x3d

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f080f1a

    const v5, 0x7f133b22

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0b0E;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
