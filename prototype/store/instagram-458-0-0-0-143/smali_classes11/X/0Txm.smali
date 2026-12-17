.class public final LX/0Txm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Txm;->$t:I

    iput-object p1, p0, LX/0Txm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v1, p0, LX/0Txm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRP;

    iget-object v0, v0, LX/0PRP;->A00:LX/0GJS;

    iget-object v2, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v2, :cond_1

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v2, v1, v0}, LX/0Q9h;->A02(LX/000X;LX/0QTL;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfg;

    invoke-interface {v0}, LX/0Xfg;->GPG()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K6x;->A09:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K6x;->A08:Z

    iput-boolean v0, v1, LX/0K6x;->A09:Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0K6x;->A06(LX/0K6x;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A01()V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
