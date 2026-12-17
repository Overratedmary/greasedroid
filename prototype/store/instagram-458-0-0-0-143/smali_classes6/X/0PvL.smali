.class public abstract LX/0PvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/055G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1bc

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/055G;

    invoke-direct {v0, v1}, LX/055G;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0PvL;->A00:LX/055G;

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v0, LX/0PvL;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, LX/01F7;

    iget v1, v3, LX/01F7;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v2, v1, -0x2

    iget-object v1, v3, LX/01F7;->A02:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/01F7;->A02:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/01F7;->A05:Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/01F7;->A04:Landroid/util/SparseIntArray;

    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iput-object v0, v3, LX/01F7;->A01:Landroid/util/SparseIntArray;

    iget v0, v3, LX/01F7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01F7;->A00:I

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()V
    .locals 4

    sget-object v0, LX/0PvL;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, LX/01F7;

    iget v1, v3, LX/01F7;->A00:I

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/01F7;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, -0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v1, -0x2

    iget-object v1, v3, LX/01F7;->A02:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/01F7;->A02:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/01F7;->A05:Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/01F7;->A03:Landroid/util/SparseIntArray;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/01F7;->A04:Landroid/util/SparseIntArray;

    :goto_1
    iput-object v0, v3, LX/01F7;->A01:Landroid/util/SparseIntArray;

    return-void

    :cond_5
    const-string v0, "Cannot exit a layout dirtiness cache scope without a matching enter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
