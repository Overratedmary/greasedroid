.class public final LX/0aOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0aOL;->$t:I

    iput-boolean p3, p0, LX/0aOL;->A01:Z

    iput-object p2, p0, LX/0aOL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0aOL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0xa94ae24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVs;

    iget-boolean v0, p0, LX/0aOL;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "https://takeitdown.ncmec.org/"

    :goto_0
    invoke-static {v1, v0}, LX/0jVs;->A00(LX/0jVs;Ljava/lang/String;)V

    const v0, 0x79392ecc

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const-string v0, "https://stopncii.org/"

    goto :goto_0

    :cond_1
    const v0, 0x5caabcfa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YLO;

    iget-object v1, v3, LX/0YLO;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WyR;->A0N:LX/0WyR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0aOL;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v3, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v3, LX/0YLO;->A08:LX/03ZE;

    iget-object v9, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v3, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v1}, LX/05rF;->EHe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/0ePn;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gUk;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    const v0, 0x21e58a7a

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0YLO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const v0, 0x3733ad2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    iget-boolean v0, p0, LX/0aOL;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/05Ps;->A0U(Z)V

    const v0, 0x38ea6a0c

    goto :goto_1

    :cond_5
    const v0, -0x361cf265

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ko0;

    iget-object v1, v0, LX/0ko0;->A01:Landroid/app/Activity;

    iget-object v2, v0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0B7p;

    invoke-direct {v0, v1, v2}, LX/0B7p;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0B7p;->A02:Landroid/app/Activity;

    iget-object v0, v0, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Aoq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    iget-boolean v0, p0, LX/0aOL;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0jCu;->A02(Lcom/instagram/common/session/UserSession;)LX/0jCu;

    move-result-object v0

    invoke-static {v0}, LX/0jCu;->A01(LX/0jCu;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0eRj;->A0b:LX/0eRj;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    const v0, -0x3c464434

    goto/16 :goto_1

    :cond_7
    const v0, 0x424891e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spe;

    iget-object v6, v5, LX/0Spe;->A05:LX/0VUU;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v0, v5, LX/0Spe;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0aOL;->A01:Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0SrK;

    invoke-direct {v3}, LX/0SrK;-><init>()V

    invoke-static {v6}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f13530e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-instance v0, LX/0boS;

    invoke-direct {v0, v5, v1}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v2}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v0, 0x18599290

    goto/16 :goto_1

    :cond_8
    const v0, -0x4bc17e39

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-boolean v1, p0, LX/0aOL;->A01:Z

    iget-object v0, p0, LX/0aOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/0E46;->A0c()V

    :goto_3
    const v0, -0x7cd1e4ef

    goto/16 :goto_1

    :cond_9
    iget-object v5, v0, LX/0E46;->A0G:LX/0QjT;

    if-nez v5, :cond_a

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v5, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v0

    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x214

    iget-object v1, v5, LX/0QjT;->A05:Ljava/lang/String;

    const/16 v0, 0x1a23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v3, v2}, LX/0QjT;->A05(LX/0QjT;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_3
.end method
