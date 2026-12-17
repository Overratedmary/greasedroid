.class public final LX/0ppL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Y4P;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0gFw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y4P;Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;)V
    .locals 0

    iput-object p1, p0, LX/0ppL;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0ppL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0ppL;->A01:LX/0Y4P;

    iput-object p4, p0, LX/0ppL;->A03:LX/0gFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ppL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ppL;->A01:LX/0Y4P;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v1, p0, LX/0ppL;->A03:LX/0gFw;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0gFw;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;Z)V

    return-void
.end method
