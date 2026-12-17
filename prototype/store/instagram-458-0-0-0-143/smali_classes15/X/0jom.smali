.class public final synthetic LX/0jom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0Qkz;


# instance fields
.field public final synthetic A00:LX/0UTo;


# direct methods
.method public constructor <init>(LX/0UTo;)V
    .locals 0

    iput-object p1, p0, LX/0jom;->A00:LX/0UTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYn()V
    .locals 2

    iget-object v1, p0, LX/0jom;->A00:LX/0UTo;

    invoke-virtual {v1}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0r;

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/04Sr;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Qkz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jom;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0jom;->A00:LX/0UTo;

    const-class v3, LX/0UTo;

    const-string v5, "onViewModelsUpdated()V"

    const-string v4, "onViewModelsUpdated"

    const/4 v1, 0x0

    new-instance v0, LX/019H;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0jom;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
