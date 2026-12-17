.class public final LX/0pci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KDf;


# direct methods
.method public constructor <init>(LX/0KDf;)V
    .locals 0

    iput-object p1, p0, LX/0pci;->A00:LX/0KDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pci;->A00:LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A0U:LX/0KDq;

    iget-object v0, v0, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
