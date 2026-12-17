.class public final LX/0Kzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sa4;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0Sa4;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p2, p0, LX/0Kzv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/0Kzv;->A00:LX/0Sa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kzv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Kzv;->A00:LX/0Sa4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    return-void
.end method
