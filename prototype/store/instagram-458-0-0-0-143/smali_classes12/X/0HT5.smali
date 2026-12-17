.class public final LX/0HT5;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0qUh;

.field public A06:LX/0K4Y;

.field public A07:LX/0PM3;

.field public A08:LX/0Eeh;

.field public A09:LX/0KW6;

.field public A0A:LX/0Ge4;

.field public A0B:LX/0HUA;

.field public A0C:LX/0Q7I;

.field public A0D:LX/0HWW;

.field public A0E:LX/0HYW;

.field public A0F:LX/0SkY;

.field public A0G:LX/0HXc;

.field public A0H:LX/0HXj;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/1aXn;

.field public A0M:LX/021X;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/05iG;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/instagram/user/model/Product;LX/0HT5;)V
    .locals 4

    iget-object v0, p1, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A09:LX/0PEw;

    iget-object v3, v0, LX/0PEw;->A01:LX/0PID;

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    iget-object v2, v0, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0HT5;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8R;

    const/16 v0, 0xd8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0T8R;->A04(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/0HT5;->A0H:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0HT5;->A0F:LX/0SkY;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, p1, v0}, LX/0RsO;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0HT5;->A0C:LX/0Q7I;

    iget-object v0, p1, LX/0HT5;->A0D:LX/0HWW;

    iget-object v7, v0, LX/0HWW;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    iget-boolean v8, v0, LX/0HWW;->A06:Z

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/0Q7I;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/0HT5;)V
    .locals 7

    iget-object v1, p0, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, p0, LX/0HT5;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v3

    iget-object v0, p0, LX/0HT5;->A0D:LX/0HWW;

    iget-object v5, v0, LX/0HWW;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0HWW;->A02:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0HT5;->A06:LX/0K4Y;

    iget-object v0, p0, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0HYW;->A0a(LX/0C6e;LX/05iG;LX/0K4Y;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/0HT5;)V
    .locals 6

    iget-object v4, p0, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0FWf;->A00:LX/0Qm0;

    invoke-static {v4, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWf;

    sget-object v0, LX/0Ef4;->A05:LX/0Ef4;

    invoke-static {v0, v1}, LX/029G;->A0E(LX/0Ef4;LX/0FWf;)Z

    move-result v2

    invoke-static {v4, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWf;

    sget-object v0, LX/0Ef4;->A07:LX/0Ef4;

    invoke-static {v0, v1}, LX/029G;->A0E(LX/0Ef4;LX/0FWf;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWf;

    sget-object v0, LX/0Ef4;->A06:LX/0Ef4;

    invoke-static {v0, v1}, LX/029G;->A0E(LX/0Ef4;LX/0FWf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0HT5;->A02:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_2

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0KW6;->A04:LX/0PM3;

    invoke-virtual {v0}, LX/0PM3;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0HT5;->A0O:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0HT5;->A08:LX/0Eeh;

    invoke-virtual {v0, v5}, LX/0Eeh;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v4, p0, LX/0HT5;->A08:LX/0Eeh;

    iget-object v3, p0, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_6

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0KW6;->A04:LX/0PM3;

    iget-object v1, v0, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1, v5}, LX/0Eeh;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0HT5;)Z
    .locals 2

    iget-object v0, p0, LX/0HT5;->A07:LX/0PM3;

    invoke-virtual {v0}, LX/0PM3;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PM9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81000600020008L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HT5;->A0L:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800003e2be5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
