.class public final LX/0IT5;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:LX/0dpc;


# virtual methods
.method public final setItems(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IT5;->A00:LX/0dpc;

    iput-object p2, v0, LX/0dpc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v0, LX/0dpc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, LX/08Jy;->A0j(Ljava/util/List;)V

    return-void
.end method
