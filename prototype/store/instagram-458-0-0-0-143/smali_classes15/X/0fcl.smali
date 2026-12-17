.class public final LX/0fcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqt;


# instance fields
.field public final synthetic A00:LX/0G5U;


# direct methods
.method public constructor <init>(LX/0G5U;)V
    .locals 0

    iput-object p1, p0, LX/0fcl;->A00:LX/0G5U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATH(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 4

    iget-object v0, p0, LX/0fcl;->A00:LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v3, v0, LX/0Vui;->A0c:LX/0amK;

    iget-object v0, v3, LX/0amK;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aPB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aPB;->A00:LX/0BQU;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0amK;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aPB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aPB;->A00:LX/0BQU;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    return-void
.end method

.method public final I0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0fcl;->A00:LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v0, LX/0Vui;->A0c:LX/0amK;

    invoke-static {p1, v0}, LX/0amK;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0amK;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0amK;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method

.method public final I0q(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 4

    iget-object v0, p0, LX/0fcl;->A00:LX/0G5U;

    iget-object v0, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v3, v0, LX/0Vui;->A0c:LX/0amK;

    iget-object v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0amK;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bGl;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v2, v0}, LX/0amK;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-static {p1, v3}, LX/0amK;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0amK;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0amK;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/util/List;)Z

    :cond_1
    return-void
.end method
