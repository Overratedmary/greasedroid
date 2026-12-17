.class public final LX/0ZbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0BrB;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/02gl;LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0ZbF;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p3, p0, LX/0ZbF;->A02:LX/0BrB;

    iput-object p2, p0, LX/0ZbF;->A01:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ZbF;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0ArC;->A12(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sget-object v1, LX/0G5Y;->A02:LX/0G5Y;

    iget-object v0, p0, LX/0ZbF;->A02:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v2

    iget-object v3, v0, LX/0BrB;->A0e:Ljava/util/Set;

    iget-object v0, p0, LX/0ZbF;->A01:LX/02gl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0G5Y;->A07(LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
