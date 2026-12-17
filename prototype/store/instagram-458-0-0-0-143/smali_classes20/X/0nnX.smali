.class public final LX/0nnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nnX;->$t:I

    iput-object p1, p0, LX/0nnX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0nnX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0WNL;->A04:LX/0WNL;

    :goto_0
    const-string v0, "archive_stories_tab"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LX/0WOu;->A09:LX/0WOu;

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0nnX;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-direct {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0WNL;->A03:LX/0WNL;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nnX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06wu;

    iget-object v0, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hl;

    iget-object v2, v0, LX/07hl;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/07hl;->A08:Ljava/lang/String;

    const-string v4, "Snack Bar open button clicked"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06wu;->A09(LX/07hl;)V

    return-void
.end method

.method public final FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0nnX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0nnX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gc5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Gc5;->A00:LX/04Cx;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0nnX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06wu;

    iget-object v1, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07hl;

    const-string v0, "Snack Bar dismissed"

    invoke-static {v1, v2, v0}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    return-void
.end method

.method public final GIv()V
    .locals 5

    iget v1, p0, LX/0nnX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Omk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Omk;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07hl;

    iget-object v1, v2, LX/07hl;->A04:Ljava/lang/String;

    const/16 v0, 0x1941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nnX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    invoke-virtual {v0, v2}, LX/06wu;->A09(LX/07hl;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nnX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07W4;->A00:LX/0Gpm;

    sget-object v0, LX/07W4;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
