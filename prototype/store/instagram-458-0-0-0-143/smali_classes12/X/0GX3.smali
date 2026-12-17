.class public final LX/0GX3;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0G70;


# direct methods
.method public constructor <init>(LX/0G70;)V
    .locals 0

    iput-object p1, p0, LX/0GX3;->A00:LX/0G70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x7161a85b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apo;

    if-eqz v2, :cond_1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0GX3;->A00:LX/0G70;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_0
    const v0, 0x4fce1003    # 6.9143117E9f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x455f0ba6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0SlG;

    const v0, 0x7de6d336

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GX3;->A00:LX/0G70;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0G70;->A01:LX/0GVU;

    if-nez v0, :cond_0

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0GVU;->A0G(LX/0SlG;)V

    :cond_1
    const v0, -0x2c11ccbe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x197bf8f7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
