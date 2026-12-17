.class public final LX/0ZbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0C15;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;Z)V
    .locals 0

    iput-object p1, p0, LX/0ZbI;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p2, p0, LX/0ZbI;->A01:LX/0C15;

    iput-boolean p3, p0, LX/0ZbI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ZbI;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0ArC;->A12(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sget-object v1, LX/0G5Y;->A02:LX/0G5Y;

    iget-object v0, p0, LX/0ZbI;->A01:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v2

    iget-object v3, v0, LX/0BrB;->A0e:Ljava/util/Set;

    iget-boolean v6, p0, LX/0ZbI;->A02:Z

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0G5Y;->A07(LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
