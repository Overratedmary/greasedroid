.class public final LX/0Xiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xiw;->$t:I

    iput-object p1, p0, LX/0Xiw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xiw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwO(Lcom/instagram/save/model/SavedCollection;)V
    .locals 9

    iget v1, p0, LX/0Xiw;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xiw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sit;

    iget-object v5, v6, LX/0Sit;->A0C:LX/0Vey;

    iget-object v4, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0Sit;->A03:LX/0SBq;

    iget-object v0, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/0Xiw;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0WBe;

    invoke-direct {v0, v1, v2, p1, v6}, LX/0WBe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4, v3}, LX/0Vey;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0WAu;->A00:LX/0WAu;

    iget-object v1, p0, LX/0Xiw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sit;

    iget-object v5, v1, LX/0Sit;->A01:LX/0C6e;

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Xiw;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/0WAu;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Sit;->A04()V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0WAu;->A00:LX/0WAu;

    iget-object v5, p0, LX/0Xiw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, p0, LX/0Xiw;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/0WAu;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v5}, LX/0QxQ;->A01(LX/0QxQ;)V

    return-void
.end method
