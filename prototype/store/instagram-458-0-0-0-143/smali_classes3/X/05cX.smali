.class public final synthetic LX/05cX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ljm;

.field public final synthetic A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public synthetic constructor <init>(LX/0Ljm;Ljava/util/concurrent/CopyOnWriteArraySet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05cX;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p3, p0, LX/05cX;->A00:I

    iput-object p1, p0, LX/05cX;->A01:LX/0Ljm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/05cX;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v6, p0, LX/05cX;->A00:I

    iget-object v5, p0, LX/05cX;->A01:LX/0Ljm;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Wj;

    iget-boolean v0, v3, LX/05Wj;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    iget-object v2, v3, LX/05Wj;->A00:LX/05Uy;

    iget-boolean v0, v2, LX/05Uy;->A00:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05Uy;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Wj;->A01:Z

    iget-object v0, v3, LX/05Wj;->A03:Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/0Ljm;->EGw(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method
