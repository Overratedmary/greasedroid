.class public final LX/0Uco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xcg;


# instance fields
.field public final synthetic A00:LX/0GwB;


# direct methods
.method public constructor <init>(LX/0GwB;)V
    .locals 0

    iput-object p1, p0, LX/0Uco;->A00:LX/0GwB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 0

    return-void
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 6

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/0Uco;->A00:LX/0GwB;

    iget-object v0, v5, LX/0GwB;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v5, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02C0;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, LX/0GwB;->A01:I

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-static {v4, v0}, LX/09Nn;->A1o(Ljava/util/List;LX/02be;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v5, v1}, LX/0GwB;->A03(LX/0GwB;Ljava/util/List;)V

    :cond_2
    invoke-static {v5}, LX/0GwB;->A01(LX/0GwB;)V

    :cond_3
    return-void
.end method
