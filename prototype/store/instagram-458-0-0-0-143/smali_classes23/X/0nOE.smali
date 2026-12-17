.class public final LX/0nOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:LX/0fSy;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fSy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nOE;->A00:LX/0fSy;

    iput-object p2, p0, LX/0nOE;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0nOE;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0nOE;->A00:LX/0fSy;

    iget-object v0, v5, LX/0fSy;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0nOE;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0WL2;->A00(Landroid/os/Bundle;)LX/0WL2;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    if-eq v1, v6, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v6, v5, LX/0fSy;->A0G:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v5, LX/0fSy;->A0G:Z

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iput-object v0, v5, LX/0fSy;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/00gi;->A14(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0nOE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0fSy;->A05:LX/0iO6;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0iO6;->A03:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0fSy;->A05:LX/0iO6;

    if-nez v0, :cond_6

    invoke-virtual {v5, v6}, LX/0fSy;->A0L(Z)V

    :cond_6
    return-void
.end method
