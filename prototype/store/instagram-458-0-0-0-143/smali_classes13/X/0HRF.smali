.class public final LX/0HRF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/04Cx;

.field public A01:LX/0ThB;

.field public A02:LX/0VdA;

.field public A03:LX/0VdA;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;LX/0H5Y;LX/0HRF;Ljava/util/Map;)V
    .locals 15

    sget-object v4, LX/00x7;->A04:LX/00x7;

    move-object/from16 v9, p7

    iget-object v0, v9, LX/0HRF;->A03:LX/0VdA;

    move-object/from16 v1, p1

    move-object/from16 v10, p5

    if-ne v10, v4, :cond_6

    invoke-virtual {v0, v1}, LX/0VdA;->A00(LX/04Ic;)V

    :goto_0
    const/16 v0, 0x52

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x405d2302

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v5, LX/0P3P;

    invoke-direct {v5, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    move-object/from16 v11, p3

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v3, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-static {v5, v2, v6, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v6, LX/0Vmt;

    move-object v8, p0

    move-object/from16 v7, p4

    invoke-direct/range {v6 .. v14}, LX/0Vmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static/range {p8 .. p8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "saved"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IR7;

    iget-object v0, v1, LX/0IR7;->A0D:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0IR7;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v1, LX/0IR7;->A00:Landroid/content/Context;

    if-ne v10, v4, :cond_2

    const v0, 0x7f0812da

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b99

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_3

    :cond_2
    const v0, 0x7f0812e0

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b93

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_3

    :cond_3
    move-object v0, v13

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, LX/0VdA;->A01(LX/04Ic;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)I
    .locals 8

    iget-object v0, p0, LX/0HRF;->A01:LX/0ThB;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ThB;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToJ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0ToJ;->A00:LX/0wcE;

    if-eqz v2, :cond_6

    const v1, -0x4a0ec069

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QHn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2eefaa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5188eba4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    const-string v0, "saved_audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRF;->A08:Z

    :cond_1
    return v1

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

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

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QHZ;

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
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-static {v5, v3}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0QHb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method
