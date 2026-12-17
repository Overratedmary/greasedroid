.class public final LX/0hcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Parcelable;

.field public final synthetic A01:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A02:LX/0aZ9;

.field public final synthetic A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Landroidx/recyclerview/widget/LinearLayoutManager;LX/0aZ9;Ljava/util/HashSet;)V
    .locals 0

    iput-object p3, p0, LX/0hcz;->A02:LX/0aZ9;

    iput-object p4, p0, LX/0hcz;->A03:Ljava/util/HashSet;

    iput-object p1, p0, LX/0hcz;->A00:Landroid/os/Parcelable;

    iput-object p2, p0, LX/0hcz;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hcz;->A02:LX/0aZ9;

    iget-object v0, p0, LX/0hcz;->A03:Ljava/util/HashSet;

    iput-object v0, v1, LX/0aZ9;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0hcz;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hcz;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
