.class public final LX/0hjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xaG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hjS;->$t:I

    iput-object p1, p0, LX/0hjS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ehw(LX/0fKN;I)V
    .locals 0

    return-void
.end method

.method public final F3O(LX/0fKN;I)V
    .locals 4

    iget v1, p0, LX/0hjS;->$t:I

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0hjS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YD7;

    invoke-static {v3}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E6d;->A17()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0hjS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCq;

    invoke-static {v0}, LX/0YCq;->A00(LX/0YCq;)LX/0Y6Z;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E6d;->A17()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0hjS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6N;

    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getId()I

    move-result v0

    invoke-static {v1, v0}, LX/0G6N;->A05(LX/0G6N;I)V

    iget-object v0, v1, LX/0G6N;->A0A:LX/0KEw;

    if-nez v0, :cond_7

    const-string v0, "mediaLoaderController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/0gVM;->A03(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, LX/0gVM;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0YD7;->A1A:LX/0wln;

    invoke-interface {v0}, LX/0wln;->ECk()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0hjS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gVM;

    iget-object v0, p1, LX/0fKN;->A00:LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gVM;->A03(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, LX/0KEw;->A08()V

    invoke-static {v1}, LX/0G6N;->A02(LX/0G6N;)V

    return-void
.end method

.method public final F3R()V
    .locals 0

    return-void
.end method

.method public final FoD(LX/0dLw;I)Z
    .locals 4

    iget v1, p0, LX/0hjS;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    instance-of v0, p1, LX/0ZZU;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0hjS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eE7;->A00(Landroid/content/pm/PackageManager;)LX/0dR1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dR1;->A00:Landroid/content/Intent;

    const/16 v0, 0x3ea

    invoke-static {v1, v2, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final GFg(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
