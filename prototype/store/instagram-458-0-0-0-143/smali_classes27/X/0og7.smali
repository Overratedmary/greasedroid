.class public abstract LX/0og7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0s3l;LX/0dx5;LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v1, LX/0qEc;->A00:LX/0qEc;

    move-object v10, p3

    iget-object v8, p3, LX/0s3l;->A02:LX/0pWK;

    const/4 v7, 0x0

    move-object/from16 v2, p5

    move-object/from16 v9, p6

    move-object/from16 v0, p7

    invoke-static {v2, v9, v0}, LX/0ohI;->A00(LX/0pv0;LX/0nXS;Lkotlin/jvm/functions/Function0;)LX/0rMZ;

    move-result-object v0

    invoke-virtual {v1, p0, v8, p4, v0}, LX/0qEc;->A00(LX/0C6e;LX/0pWK;LX/0dx5;LX/0rMZ;)V

    iget-object v2, p3, LX/0s3l;->A01:LX/0YFr;

    move-object/from16 p7, p2

    invoke-static/range {p7 .. p7}, LX/0ohT;->A00(LX/06oj;)LX/0Rqe;

    move-result-object v1

    invoke-static/range {p7 .. p7}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0, v7}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Xxf;->A00(LX/0YFr;LX/0Rqe;F)V

    const-string v5, "itas-android"

    const v1, 0x2453363e

    invoke-static {p2, v5, v1, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v0, 0x1df

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x29ef56ff

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    move-object p0, p1

    if-eqz v0, :cond_1d

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v9, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p3, LX/0s3l;->A00:Landroid/widget/ImageView;

    const v0, -0x76ab8270

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0qqw;->A00:LX/0qqw;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v9, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p2, LX/0CoG;->A05:LX/0CoG;

    const v1, 0x6f7315b

    move-object/from16 v0, p7

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v4, v7, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0h5Z;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x171

    invoke-static {p4, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/16 p6, 0x0

    if-eqz v0, :cond_13

    const/16 v0, 0xdc

    invoke-static {p4, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const p1, -0x15be53bb

    invoke-interface {p4, p1, p3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static/range {p7 .. p7}, LX/0DTj;->A00(LX/06oj;)I

    move-result v1

    move/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06Si;

    iget-object p4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const p1, -0x15a90dab

    invoke-interface {p4, p1, p3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object p4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const p1, -0x1eda3a31

    invoke-interface {p4, p1, p3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0CoG;->A06:LX/0CoG;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p2, :cond_2

    :goto_4
    check-cast v3, LX/06Si;

    :goto_5
    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e69f037

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x4ce363d2    # 1.1921781E8f

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0h3t;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v8, LX/0pWK;->A00:Landroid/content/Context;

    iget-object v8, v10, LX/0s3l;->A03:LX/0nX0;

    iget-object v1, v8, LX/0nX0;->A00:Landroid/view/ViewGroup;

    const v0, 0x1e691a1b

    const/4 v4, 0x0

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0nX0;->A02:Landroid/widget/TextView;

    const v0, 0x7f133ebc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static/range {p7 .. p7}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v0

    invoke-static {p0, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v3, -0x1eda3a31

    invoke-interface {p1, v3, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n2n;->A04:LX/0n2n;

    const v0, -0x513f21c

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_7
    sget-object v2, LX/0n2n;->A03:LX/0n2n;

    iget-object v1, v8, LX/0nX0;->A01:Landroid/widget/TextView;

    const v0, 0x7f133eb6

    if-ne v3, v2, :cond_5

    const v0, 0x7f133eb5

    :cond_5
    invoke-static {v5, v1, v10, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0nX0;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7d632855

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0qr0;->A00:LX/0qr0;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0nXS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, v4, 0x1

    const v0, -0x32d3e17a

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {p1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0h3q;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {p1, p0, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_a
    invoke-interface {p4, p1}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0h3x;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {p4, p3, v1, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_c
    move-object/from16 v3, p6

    goto/16 :goto_4

    :cond_d
    invoke-interface {p4, p1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0h40;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_9

    :cond_f
    move-object v2, v1

    :goto_9
    invoke-interface {p4, p3, v2, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {p4, p1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0h4a;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object v2, v1

    :goto_b
    invoke-interface {p4, p3, v2, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const p1, -0x15a90dab

    invoke-interface {p4, p1, p3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_c
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_15
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object p4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const p1, -0x1eda3a31

    invoke-interface {p4, p1, p3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0CoG;->A06:LX/0CoG;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p2, :cond_15

    :goto_e
    check-cast v3, LX/06Si;

    goto/16 :goto_5

    :cond_17
    invoke-interface {p4, p1}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0h5K;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v2, v1

    invoke-interface {p4, p3, v1, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_19
    move-object/from16 v3, p6

    goto :goto_e

    :cond_1a
    invoke-interface {p4, p1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0h5R;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_10

    :cond_1c
    move-object v2, v1

    :goto_10
    invoke-interface {p4, p3, v2, p1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1d
    iget-object v1, p3, LX/0s3l;->A00:Landroid/widget/ImageView;

    const v0, 0x72993b79

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v10, LX/0s3l;->A03:LX/0nX0;

    iget-object v2, v0, LX/0nX0;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, 0x6967721c

    goto :goto_11

    :cond_1f
    iget-object v0, p3, LX/0s3l;->A03:LX/0nX0;

    iget-object v2, v0, LX/0nX0;->A00:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, 0x211f4fc

    :goto_11
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
