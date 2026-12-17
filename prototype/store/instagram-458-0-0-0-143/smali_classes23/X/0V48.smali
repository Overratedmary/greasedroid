.class public final LX/0V48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UR5;


# direct methods
.method public constructor <init>(LX/0UR5;)V
    .locals 0

    iput-object p1, p0, LX/0V48;->A00:LX/0UR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0V48;->A00:LX/0UR5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UR5;->A0M:Z

    iget-object v0, v1, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0UR5;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V

    invoke-static {v0, v1}, LX/0UR5;->A07(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V

    :cond_0
    return-void
.end method
