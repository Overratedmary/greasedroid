.class public final LX/0Yxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0GZ4;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZ4;)V
    .locals 0

    iput-object p1, p0, LX/0Yxm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Yxm;->A01:LX/0GZ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yxm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Yxm;->A01:LX/0GZ4;

    iget-object v0, v0, LX/0GZ4;->A03:LX/0GYW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    return-void
.end method
