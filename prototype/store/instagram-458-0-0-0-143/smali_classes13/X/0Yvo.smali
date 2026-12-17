.class public final LX/0Yvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/09OT;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/09OT;)V
    .locals 0

    iput-object p2, p0, LX/0Yvo;->A01:LX/09OT;

    iput-object p1, p0, LX/0Yvo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yvo;->A01:LX/09OT;

    iget-object v0, p0, LX/0Yvo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/09OT;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/09OT;)V

    return-void
.end method
