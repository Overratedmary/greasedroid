.class public final LX/0Tpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tpn;->$t:I

    iput-object p1, p0, LX/0Tpn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GF5(LX/0EWH;)V
    .locals 0

    return-void
.end method

.method public final synthetic GkR(Ljava/lang/String;Ljava/util/List;)LX/0EQc;
    .locals 1

    invoke-static {p0, p1}, LX/0Udv;->A00(LX/0aEe;Ljava/lang/String;)LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkS()LX/0EQc;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0Tpn;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v5, 0x0

    new-instance v10, LX/0F3u;

    invoke-direct {v10, v5}, LX/0EtH;-><init>(Z)V

    iget-object v4, v2, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GqC;

    iget-object v0, v4, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    iget-object v0, v4, LX/0GqC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1312df

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A03(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    :goto_0
    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GqC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v4, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v1, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    :goto_1
    if-ge v5, v3, :cond_2

    iget-object v0, v4, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v2, LX/0BSh;

    invoke-direct {v2, v0}, LX/0BSh;-><init>(LX/02gl;)V

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const v0, 0x7f136ac4

    invoke-static {v1, v0}, LX/0293;->A1O(LX/0BtF;I)V

    invoke-virtual {v10, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const v0, 0x7f1312df

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0GqC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f1312c5

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GqC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v0}, LX/0BSh;-><init>(LX/02gl;)V

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    invoke-virtual {v10, v0, v1}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    new-instance v10, LX/0F3u;

    invoke-direct {v10, v7}, LX/0EtH;-><init>(Z)V

    iget-object v2, v2, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GqD;

    iget-object v0, v2, LX/0GqD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0GqD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v9, "https://help.instagram.com/866719006830114"

    const/4 v8, 0x2

    if-le v6, v8, :cond_5

    iget-object v0, v2, LX/0GqD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f130b03

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A03(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    const v5, 0x7f130b01

    const v1, 0x7f1312c7

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0py3;

    invoke-direct {v1, v5, v0, v9}, LX/0py3;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, LX/0EtH;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GqD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_4
    :goto_4
    if-ge v7, v6, :cond_6

    iget-object v0, v2, LX/0GqD;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v5, LX/0BSh;

    invoke-direct {v5, v0}, LX/0BSh;-><init>(LX/02gl;)V

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "approval_search_item_state_source"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    const v0, 0x7f130af7

    invoke-static {v1, v0}, LX/0293;->A1O(LX/0BtF;I)V

    invoke-virtual {v10, v1, v5}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    const v0, 0x7f130b03

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0GqD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f1375ce

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    const v0, 0x7f1375cf

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0py3;

    invoke-direct {v1, v0, v3, v3}, LX/0py3;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v1}, LX/0EtH;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GqD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/0BSh;

    invoke-direct {v2, v0}, LX/0BSh;-><init>(LX/02gl;)V

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    const-string v0, "request_search_item_state_source"

    iput-object v0, v1, LX/0BtF;->A08:Ljava/lang/String;

    const v0, 0x7f130af2

    invoke-static {v1, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    iput-object v0, v1, LX/0BtF;->A03:LX/04Qp;

    iput-boolean v4, v1, LX/0BtF;->A0F:Z

    invoke-virtual {v10, v1, v2}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, v2, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq8;

    iget-object v0, v1, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C1y;

    const/4 v0, 0x3

    new-instance v3, LX/0qji;

    invoke-direct {v3, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v10, LX/0F3u;

    invoke-direct {v10, v2}, LX/0EtH;-><init>(Z)V

    iget-object v0, v9, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    new-instance v10, LX/0F3u;

    invoke-direct {v10, v4}, LX/0EtH;-><init>(Z)V

    iget-object v3, v2, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GqB;

    iget-object v0, v3, LX/0GqB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0GqB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-le v0, v5, :cond_a

    iget-object v0, v3, LX/0GqB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f1312df

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A03(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    :goto_7
    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GqB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v3, LX/0GqB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v1, :cond_9

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_9
    :goto_8
    if-ge v4, v2, :cond_b

    iget-object v0, v3, LX/0GqB;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v0}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-static {v3, v0}, LX/0GqB;->A00(LX/0GqB;LX/02gl;)LX/0BtF;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    const v0, 0x7f1312df

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    goto :goto_7

    :cond_b
    iget-object v0, v3, LX/0GqB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f1312c5

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F1F;->A05(Ljava/lang/String;)LX/0F0q;

    move-result-object v0

    invoke-static {v10, v0}, LX/032X;->A1U(LX/0EtH;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GqB;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    new-instance v1, LX/0BSh;

    invoke-direct {v1, v0}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-static {v3, v0}, LX/0GqB;->A00(LX/0GqB;LX/02gl;)LX/0BtF;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-object v1, v9, LX/0C1y;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/0C1y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    const v0, 0x7f1312cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const v0, 0x7f1312cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v11, LX/0F1T;->A0C:LX/0F1T;

    invoke-static/range {v9 .. v15}, LX/0C1y;->A03(LX/0C1y;LX/0F3u;LX/0F1T;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v14, v9, LX/0C1y;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v15

    const v0, 0x7f136ac4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v11, LX/0F1T;->A0A:LX/0F1T;

    invoke-static/range {v9 .. v15}, LX/0C1y;->A03(LX/0C1y;LX/0F3u;LX/0F1T;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, 0x7f1312c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v7, v13

    move-object v8, v1

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0C1y;->A03(LX/0C1y;LX/0F3u;LX/0F1T;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    invoke-virtual {v10}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method

.method public final GkT(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0EQc;
    .locals 8

    iget v5, p0, LX/0Tpn;->$t:I

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v3, 0x2

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0EtH;

    invoke-direct {v4, v2}, LX/0EtH;-><init>(Z)V

    invoke-static {p4, p3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eq v5, v3, :cond_2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BSh;

    invoke-virtual {v5}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v6

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x280fa70b

    invoke-static {v6, v3, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v3, LX/0L5v;->A08:LX/0L5v;

    const v0, 0x151e051e

    invoke-interface {v6, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    new-instance v3, LX/0BtF;

    invoke-direct {v3}, LX/0BtF;-><init>()V

    const v0, 0x7f136ac4

    invoke-static {v3, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_1
    iput-object v0, v3, LX/0BtF;->A03:LX/04Qp;

    :goto_2
    invoke-virtual {v4, v3, v5}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/0BtF;

    invoke-direct {v3}, LX/0BtF;-><init>()V

    const v0, 0x7f130af7

    invoke-static {v3, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    iput-object v0, v3, LX/0BtF;->A03:LX/04Qp;

    iput-boolean v2, v3, LX/0BtF;->A0A:Z

    goto :goto_2

    :cond_1
    new-instance v3, LX/0BtF;

    invoke-direct {v3}, LX/0BtF;-><init>()V

    const v0, 0x7f13798e

    invoke-static {v3, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BSh;

    invoke-virtual {v7}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v3

    iget-object v0, p0, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G04;

    invoke-static {v0, v3}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x448d0bae

    invoke-static {v5, v3, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v3, LX/0L5v;->A08:LX/0L5v;

    const v0, 0x43c3ffd3

    invoke-interface {v5, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0L5v;->A05:LX/0L5v;

    const-string v0, "approval_search_item_state_source"

    new-instance v3, LX/0BtF;

    invoke-direct {v3}, LX/0BtF;-><init>()V

    iput-object v0, v3, LX/0BtF;->A08:Ljava/lang/String;

    if-ne v6, v5, :cond_3

    const v0, 0x7f130af7

    invoke-static {v3, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_4
    iput-object v0, v3, LX/0BtF;->A03:LX/04Qp;

    invoke-virtual {v4, v3, v7}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const v0, 0x7f130af2

    invoke-static {v3, v0}, LX/0293;->A1O(LX/0BtF;I)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_4

    :cond_4
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq8;

    iget-object v0, v0, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C1y;

    invoke-static {p4, p3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v4, LX/0EtH;

    invoke-direct {v4, v6}, LX/0EtH;-><init>(Z)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BSh;

    invoke-virtual {v3}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x74994c71

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C1y;->A00(LX/08lS;LX/0C1y;)LX/0BtF;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0EtH;

    invoke-direct {v4, v0}, LX/0EtH;-><init>(Z)V

    invoke-static {p4, p3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSh;

    iget-object v1, p0, LX/0Tpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqB;

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0U(LX/0G04;LX/0E2v;)LX/02gl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GqB;->A00(LX/0GqB;LX/02gl;)LX/0BtF;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0EtH;->A03(LX/0BtF;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0
.end method
