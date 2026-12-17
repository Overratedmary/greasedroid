.class public final LX/0Yzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;I)V
    .locals 0

    iput-object p1, p0, LX/0Yzb;->A01:LX/0BrB;

    iput p2, p0, LX/0Yzb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yzb;->A01:LX/0BrB;

    invoke-static {v0}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Yzb;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/06Og;->A0S(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
