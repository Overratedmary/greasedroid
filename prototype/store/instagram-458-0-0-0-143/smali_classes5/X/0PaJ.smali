.class public final LX/0PaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public final synthetic A00:LX/0ADI;


# direct methods
.method public constructor <init>(LX/0ADI;)V
    .locals 0

    iput-object p1, p0, LX/0PaJ;->A00:LX/0ADI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PaJ;->A00:LX/0ADI;

    iget-object v0, v0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0PaJ;->A00:LX/0ADI;

    iget-object v0, v0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PaJ;->A00:LX/0ADI;

    iget-object v0, v0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    check-cast v0, LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
