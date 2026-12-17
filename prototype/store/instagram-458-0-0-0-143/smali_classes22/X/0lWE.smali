.class public final synthetic LX/0lWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pcD;


# instance fields
.field public final synthetic A00:LX/0Z3G;

.field public final synthetic A01:LX/0m0L;

.field public final synthetic A02:LX/0iKh;


# direct methods
.method public synthetic constructor <init>(LX/0Z3G;LX/0m0L;LX/0iKh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lWE;->A01:LX/0m0L;

    iput-object p1, p0, LX/0lWE;->A00:LX/0Z3G;

    iput-object p3, p0, LX/0lWE;->A02:LX/0iKh;

    return-void
.end method


# virtual methods
.method public final FY2(Landroid/widget/CompoundButton;IZ)V
    .locals 4

    iget-object v3, p0, LX/0lWE;->A01:LX/0m0L;

    iget-object v0, p0, LX/0lWE;->A00:LX/0Z3G;

    iget-object v2, p0, LX/0lWE;->A02:LX/0iKh;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge p2, v0, :cond_0

    iget-object v1, v3, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    iget-object v1, v3, LX/0m0L;->A03:LX/0hN5;

    iget-object v0, v2, LX/0iKh;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hF9;

    iput-object v0, v1, LX/0hN5;->A03:LX/0hF9;

    invoke-static {v1, v0}, LX/0hN5;->A00(LX/0hN5;LX/0hF9;)V

    return-void
.end method
