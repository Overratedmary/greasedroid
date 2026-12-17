.class public final LX/0CiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/07fQ;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/07fQ;)V
    .locals 0

    iput-object p1, p0, LX/0CiY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0CiY;->A01:LX/07fQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0CiY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0CiY;->A01:LX/07fQ;

    iget-object v0, v0, LX/07fQ;->A04:LX/07fT;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    return-void
.end method
