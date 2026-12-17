.class public final LX/0mub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:LX/0lJk;

.field public A01:LX/0DOx;

.field public A02:LX/0bSZ;

.field public A03:LX/0bTg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0e4p;

.field public A06:LX/0egg;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/02bQ;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mub;)LX/0iDN;
    .locals 13

    iget-object v0, p1, LX/0mub;->A06:LX/0egg;

    iget-object v6, p1, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {p0, v6, v0, v10, v10}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v1

    instance-of v0, v1, LX/0Knk;

    const/4 p0, 0x0

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Knk;

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/0Knk;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-object v8, v1, LX/0Knk;->A01:LX/0qyg;

    instance-of v0, v8, LX/0oAz;

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0mub;->A02:LX/0bSZ;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x65f827c6

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x6234fb9

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bSX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v11, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bSY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v11, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v8, LX/0oMz;

    if-eqz v0, :cond_12

    check-cast v8, LX/0oMz;

    iget v11, v8, LX/0oMz;->A00:I

    iget-object v0, p1, LX/0mub;->A02:LX/0bSZ;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x15be53bb

    invoke-interface {v12, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_7
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_19

    invoke-static {v2, v11}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x28c4e617

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_8
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_b
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bSF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object v2, v1

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    invoke-interface {v11, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    invoke-interface {v12, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bSW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v2, v1

    goto :goto_d

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-interface {v12, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_11
    iget v0, v8, LX/0oMz;->A01:I

    goto :goto_12

    :cond_12
    instance-of v0, v8, LX/0oLz;

    if-nez v0, :cond_19

    instance-of v0, v8, LX/0oAg;

    if-eqz v0, :cond_18

    iget-object v0, p1, LX/0mub;->A02:LX/0bSZ;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x28c4e617

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move-object v2, v1

    :cond_13
    :goto_e
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v1}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_14
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v10}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bSE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object v2, v1

    goto :goto_11

    :cond_16
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_11
    invoke-interface {v11, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_17
    check-cast v8, LX/0oAg;

    iget v0, v8, LX/0oAg;->A00:I

    goto :goto_12

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    move-object v3, p0

    goto :goto_13

    :cond_1a
    check-cast v8, LX/0oAz;

    iget v0, v8, LX/0oAz;->A00:I

    :goto_12
    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    check-cast v3, LX/0eYy;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1b

    const v0, 0x24032

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HI4;

    iget-object v0, p1, LX/0mub;->A05:LX/0e4p;

    invoke-virtual {v1, v3, v0, v5}, LX/0HI4;->A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0iDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iDN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iDN;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0iDN;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    return-object p0
.end method

.method public static final A01(LX/00gi;)LX/0fC1;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0fC1;

    if-eqz v0, :cond_0

    check-cast p0, LX/0fC1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 12

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mub;->A02:LX/0bSZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65a22e66

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v10, p0, LX/0mub;->A0E:LX/02bQ;

    iget-object v11, p0, LX/0mub;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0mub;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0mub;->A0A:Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0mub;->A09:Ljava/lang/String;

    const-string v4, "questions"

    invoke-static {v10, v11, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0fC1;

    invoke-direct {v3}, LX/0fC1;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_name"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCI(LX/00gi;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mub;->A01(LX/00gi;)LX/0fC1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0fC1;->A07:Z

    :cond_0
    return-void
.end method

.method public final synthetic FOp(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final synthetic FV2(LX/00gi;J)V
    .locals 0

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mub;->A01(LX/00gi;)LX/0fC1;

    move-result-object v3

    iget-boolean v0, p0, LX/0mub;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mub;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0fC1;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0fC1;->A05:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v1, v9}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_expand"

    invoke-virtual {v3, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811558000b769fL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0fC1;->A07:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0fC1;->A07:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, p0}, LX/0mub;->A00(Landroid/content/Context;LX/0mub;)LX/0iDN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mub;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0fC1;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0fC1;->A05:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v1, v9}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mub;->A0F:Z

    if-eqz v0, :cond_1

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_expand"

    invoke-virtual {v3, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0iDN;->A02:Ljava/lang/String;

    sget-object v7, LX/03pj;->A07:LX/03pj;

    iget-object v5, v2, LX/0iDN;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0mub;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    :cond_2
    return-void
.end method

.method public final synthetic FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FaK(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0fC1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fC1;

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0VTQ;

    invoke-direct {v0, p1, p0, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0fC1;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0mub;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0fC1;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mub;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, LX/0fC1;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0mub;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mub;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0fC1;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0fC1;->A05:Z

    iget-object v0, p0, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v1, v2}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_open"

    invoke-virtual {p1, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0mub;->A01(LX/00gi;)LX/0fC1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0fC1;->A07:Z

    :cond_0
    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0mub;->A00:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mub;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0mub;->A01(LX/00gi;)LX/0fC1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_offsite_ciq_link_click_path_1_on_open"

    invoke-virtual {v1, v0}, LX/0fC1;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic H19(LX/00gi;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
