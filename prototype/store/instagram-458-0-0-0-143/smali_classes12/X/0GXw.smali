.class public final LX/0GXw;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final A01:LX/0II9;

.field public final A02:LX/0FkW;

.field public final synthetic A03:LX/0P1t;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0FkW;LX/0P1t;)V
    .locals 4

    const/4 v3, 0x1

    iput-object p3, p0, LX/0GXw;->A03:LX/0P1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GXw;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p2, p0, LX/0GXw;->A02:LX/0FkW;

    new-instance v2, LX/0II9;

    invoke-direct {v2}, LX/0Fxd;-><init>()V

    iput-object v2, p0, LX/0GXw;->A01:LX/0II9;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "isUpdating"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x513ed632

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GXw;->A03:LX/0P1t;

    iget-object v1, v0, LX/0P1t;->A06:Landroid/os/Handler;

    new-instance v0, LX/0R4m;

    invoke-direct {v0, p0}, LX/0R4m;-><init>(LX/0GXw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4b2bb17

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    const v0, 0x10d8a8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GXw;->A03:LX/0P1t;

    iget-object v3, v0, LX/0P1t;->A07:LX/00gi;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GXw;->A01:LX/0II9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    const v0, 0x616d5ac2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x1b08612f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GXw;->A03:LX/0P1t;

    iget-object v2, v0, LX/0P1t;->A05:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137995

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "EditMediaCallback_request_error"

    invoke-static {v2, v1, v0, v3, v3}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    const v0, -0x7894df4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x78a175a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x154b61af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GXw;->A03:LX/0P1t;

    iget-object v1, v0, LX/0P1t;->A09:LX/06oj;

    iget-object v0, v0, LX/0P1t;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x451ae378

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x9c8dc63

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
