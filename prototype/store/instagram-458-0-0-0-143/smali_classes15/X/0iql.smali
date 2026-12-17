.class public final LX/0iql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vn7;

.field public final synthetic A01:LX/0vn4;


# direct methods
.method public constructor <init>(LX/0Vn7;LX/0vn4;)V
    .locals 0

    iput-object p1, p0, LX/0iql;->A00:LX/0Vn7;

    iput-object p2, p0, LX/0iql;->A01:LX/0vn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0iql;->A00:LX/0Vn7;

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1J:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, v5, LX/0Vn7;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-gt v2, v4, :cond_1

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Vn7;->A0H:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Vn7;->A0G:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0Vn7;->A0M:Z

    invoke-virtual {v3, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    invoke-static {v5, v4, v1}, LX/0Vn7;->A0K(LX/0Vn7;IZ)V

    :cond_1
    iget-object v0, p0, LX/0iql;->A01:LX/0vn4;

    invoke-virtual {v0}, LX/0vn4;->A00()V

    return-void
.end method
