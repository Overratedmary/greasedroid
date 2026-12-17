.class public final LX/0plA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0dyc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0dyc;)V
    .locals 0

    iput-object p1, p0, LX/0plA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0plA;->A01:LX/0dyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0plA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0plA;->A01:LX/0dyc;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    return-void
.end method
