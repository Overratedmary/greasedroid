.class public final synthetic LX/0oAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hHe;

.field public final synthetic A01:LX/0e11;

.field public final synthetic A02:LX/0gwy;

.field public final synthetic A03:LX/0hL6;


# direct methods
.method public synthetic constructor <init>(LX/0hHe;LX/0e11;LX/0gwy;LX/0hL6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAT;->A00:LX/0hHe;

    iput-object p3, p0, LX/0oAT;->A02:LX/0gwy;

    iput-object p4, p0, LX/0oAT;->A03:LX/0hL6;

    iput-object p2, p0, LX/0oAT;->A01:LX/0e11;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0oAT;->A00:LX/0hHe;

    iget-object v2, p0, LX/0oAT;->A02:LX/0gwy;

    iget-object v1, p0, LX/0oAT;->A03:LX/0hL6;

    iget-object v4, p0, LX/0oAT;->A01:LX/0e11;

    iget-boolean v0, v0, LX/0hHe;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0gwy;->A00:LX/0m0Y;

    iget-object v0, v2, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-eqz v4, :cond_0

    if-ltz v3, :cond_0

    iget-object v1, v2, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v0, v1, LX/0X6f;->A0D:[LX/0e11;

    aput-object v4, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v2, v2, LX/0m0Y;->A0G:LX/0X6f;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0X6f;->A0E:[LX/0e12;

    aput-object v1, v0, v3

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
