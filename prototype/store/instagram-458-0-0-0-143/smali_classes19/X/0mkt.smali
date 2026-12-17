.class public final LX/0mkt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YN7;


# direct methods
.method public constructor <init>(LX/0YN7;)V
    .locals 0

    iput-object p1, p0, LX/0mkt;->A00:LX/0YN7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0mkt;->A00:LX/0YN7;

    iget-object v0, v1, LX/0YN7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQC;

    iget-object v0, v0, LX/0UQC;->A05:LX/0USr;

    iget-object v0, v0, LX/0USr;->A07:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v0, v1, LX/0YN7;->A03:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_1
    return-void
.end method
