.class public final LX/0mmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/0V6x;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0V6x;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mmQ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0mmQ;->A00:LX/0V6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mmQ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mmQ;->A00:LX/0V6x;

    new-instance v4, LX/0gkE;

    invoke-direct {v4, v0}, LX/0gkE;-><init>(LX/0V6x;)V

    const/16 v1, 0x2f

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0liK;->A01(Landroid/content/Context;)LX/0krU;

    move-result-object v0

    iget-object v2, v0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0sai;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, LX/0sai;->AXF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0rnS;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/008g;

    if-eqz v0, :cond_2

    check-cast v1, LX/0rnS;

    invoke-interface {v1}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, LX/0sai;->AXF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v8, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rzw;

    iget-object v0, v4, LX/0gkE;->A00:LX/0V6x;

    new-instance v1, LX/0gkB;

    invoke-direct {v1, v0}, LX/0gkB;-><init>(LX/0V6x;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    if-ltz v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzw;

    invoke-interface {v0, v4, v5, v6}, LX/0rzw;->GkK(LX/0gkE;Ljava/lang/String;Z)Z

    return-void

    :cond_5
    const-string v0, "Cannot unwind without an existing bottom sheet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
