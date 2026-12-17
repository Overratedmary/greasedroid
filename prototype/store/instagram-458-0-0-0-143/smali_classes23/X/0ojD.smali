.class public final LX/0ojD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ojD;->$t:I

    iput-object p2, p0, LX/0ojD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ojD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 4

    iget v1, p0, LX/0ojD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ojD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v1, v0, LX/0Aho;->A05:LX/0N5X;

    iget-object v0, p0, LX/0ojD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWj;

    invoke-virtual {v1, v0}, LX/0N5X;->A00(LX/0gWj;)V

    return-void

    :cond_0
    sget-object v0, LX/0qVi;->A00:LX/0qVi;

    iget-object v1, p0, LX/0ojD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Vf;

    invoke-virtual {v0, v1}, LX/0qVi;->A03(LX/07Vf;)V

    iget-object v0, p0, LX/0ojD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Pinned "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0ojD;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Vf;

    invoke-static {}, LX/0qVi;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0qVi;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0ojD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Unpinned "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
