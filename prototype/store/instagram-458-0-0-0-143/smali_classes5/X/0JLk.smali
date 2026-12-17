.class public final LX/0JLk;
.super LX/0JvE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JLk;->$t:I

    iput-object p1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    iget v1, p0, LX/0JLk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IR;

    iget-object v1, v0, LX/08IR;->A01:LX/06tX;

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tkn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tkn;->EIa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/06tX;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07GN;

    iget-boolean v0, v1, LX/07GN;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/07GN;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07GN;->A07:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/07FT;->A2Y:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/07FT;->A0A:LX/04Ic;

    iget-object v0, v0, LX/07FT;->A0b:LX/07FV;

    iput v1, v0, LX/07FV;->A00:I

    iget-object v1, v0, LX/07FV;->A03:LX/07FS;

    iget-object v0, v1, LX/07FS;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/07FS;->A05:Ljava/lang/Long;

    return-void

    :cond_4
    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BWE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BWE;->A02:Z

    return-void
.end method

.method public final FFk()V
    .locals 2

    iget v1, p0, LX/0JLk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/076f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/076f;->A0C:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BWE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BWE;->A02:Z

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 3

    iget v1, p0, LX/0JLk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08GB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/076f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/076f;->A0C:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-boolean v0, p1, LX/08GB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/07FT;->A2Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07FT;->A0A:LX/04Ic;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/07FT;->A0A:LX/04Ic;

    iput-object v0, v1, LX/07FT;->A09:LX/04Ic;

    :cond_2
    iget-boolean v0, v1, LX/07FT;->A2Y:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/07FT;->A2Y:Z

    iget-object v1, v1, LX/07FT;->A1C:LX/07FS;

    iget-object v0, v1, LX/07FS;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07FS;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07FS;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07FS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/07FS;->A05:Ljava/lang/Long;

    return-void

    :cond_3
    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BWE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BWE;->A02:Z

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 14

    iget v2, p0, LX/0JLk;->$t:I

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    const/4 v1, 0x5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/071l;

    iget-object v0, v1, LX/071l;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/071l;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/076f;

    iget-object v0, v1, LX/076f;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/076f;->A0C:Ljava/lang/Long;

    return-void

    :cond_2
    iget-object v7, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v7, LX/07GN;

    iget-boolean v0, v7, LX/07GN;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/07GN;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v7, LX/07GN;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/07GN;->A07:Z

    iget-object v0, v7, LX/07GN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v7, LX/07GN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_4

    iget-object v1, v7, LX/07GN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x0

    if-ne v4, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget-object v1, v7, LX/07GN;->A06:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07FT;

    iget-object v1, v4, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09EF;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0H:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/07FT;->A2K:Z

    iget-object v0, v4, LX/07FT;->A0A:LX/04Ic;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06Sp;->A0j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0pas;

    invoke-direct {v0, v4}, LX/0pas;-><init>(LX/07FT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object v3, v4, LX/07FT;->A0b:LX/07FV;

    iget-boolean v0, v3, LX/07FV;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06Sp;->A0j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v5, v3, LX/07FV;->A07:Z

    new-instance v0, LX/0Pmi;

    invoke-direct {v0, v2, v4}, LX/0Pmi;-><init>(LX/06Sp;LX/07FT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v2, v4, LX/07FT;->A0b:LX/07FV;

    const/16 v0, 0x4c

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v4, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0D7e;

    invoke-direct {v3, v4, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cfr()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/07FV;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/07FV;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v4

    const-string v1, "0"

    if-eqz v4, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v13, 0x1

    if-eqz v4, :cond_c

    :cond_b
    if-eqz v8, :cond_c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v2, LX/07FV;->A08:Z

    iget-object v0, v2, LX/07FV;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/04Ic;

    if-eqz v8, :cond_f

    sget-object v0, LX/0CCA;->A00:LX/0CCJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_e

    :cond_f
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/07FV;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8z:Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    goto :goto_5

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v8}, LX/0T5e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v13, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v2, LX/07FV;->A09:Z

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/07FV;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v7, v2, LX/07FV;->A00:I

    iget-object v7, v2, LX/07FV;->A03:LX/07FS;

    iget-object v0, v7, LX/07FS;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/07FS;->A05:Ljava/lang/Long;

    iget-object v6, v7, LX/07FS;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v7, LX/07FS;->A08:Z

    if-nez v0, :cond_0

    iget v0, v7, LX/07FS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07FS;->A00:I

    iget-object v5, v7, LX/07FS;->A01:LX/0aHf;

    iget-object v0, v7, LX/07FS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    const-wide/16 v3, 0x0

    :cond_1b
    iget v0, v7, LX/07FS;->A00:I

    new-instance v1, LX/0Ydi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ydi;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0Ydi;->A01:J

    iput v0, v1, LX/0Ydi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0aHf;->Alp(LX/0Qci;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v5, :cond_1e

    iput-object v5, v2, LX/07FV;->A04:Ljava/lang/String;

    iput-boolean v6, v2, LX/07FV;->A08:Z

    iget-object v0, v2, LX/07FV;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget v0, v2, LX/07FV;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/07FV;->A00:I

    iget-boolean v0, v2, LX/07FV;->A08:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1f

    invoke-virtual {v3}, LX/0D7e;->invoke()Ljava/lang/Object;

    return-void

    :cond_1f
    iget-object v1, v2, LX/07FV;->A03:LX/07FS;

    iget-object v0, v1, LX/07FS;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/07FS;->A05:Ljava/lang/Long;

    return-void

    :cond_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IR;

    iget-object v1, v0, LX/08IR;->A01:LX/06tX;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->EIa()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06tX;->A00:Ljava/lang/Boolean;

    return-void

    :cond_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/07FT;->A1e(Ljava/util/List;)V

    return-void

    :cond_22
    iget-object v1, p0, LX/0JLk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BWE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BWE;->A02:Z

    return-void
.end method
