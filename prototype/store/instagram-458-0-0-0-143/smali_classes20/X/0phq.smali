.class public final LX/0phq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0gFw;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;)V
    .locals 0

    iput-object p2, p0, LX/0phq;->A01:LX/0gFw;

    iput-object p1, p0, LX/0phq;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phq;->A01:LX/0gFw;

    iget-object v1, p0, LX/0phq;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0gFw;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;Z)V

    return-void
.end method
