.class public abstract LX/0a5D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WpT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v0, p1, v1, p2}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static A01(LX/08lS;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;
    .locals 3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WpT;->A03:LX/0WpT;

    const v0, 0x406d7a56

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0WpT;

    const v0, 0x605bdc76

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0a5D;->A00(LX/0WpT;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0iur;)LX/0YPF;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x6868a235

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    if-nez v20, :cond_1

    const v1, 0x604443e8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    return-object v11

    :cond_1
    const v1, 0x54dfd308

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v32

    const v1, -0x6a4ca23

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v33

    const v1, 0x58b32023

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v34

    if-nez v32, :cond_2

    if-eqz v33, :cond_0

    :cond_2
    const v1, 0x599f4b14

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v6, -0x7f09d8a7

    invoke-interface {v0, v6, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3

    move-object v5, v4

    :cond_3
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x5bf0b045

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const/4 v14, 0x1

    :goto_1
    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    const v6, -0x3bbe2612

    invoke-interface {v0, v6, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    move-object v5, v4

    :cond_4
    :goto_2
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v3, 0x153c06e3

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-interface {v7, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v5, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v0, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0I9C;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, v4

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_5
    invoke-interface {v0, v1, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v0, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, LX/0IYF;

    invoke-direct {v4, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v5, v4

    invoke-interface {v0, v1, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    const v6, 0x41a9020

    invoke-interface {v0, v6, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_15

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_f

    move-object v5, v4

    :cond_f
    :goto_6
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    const v3, -0x49751087

    invoke-static {v0, v10, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v35

    const v3, -0x68dceedf

    invoke-static {v0, v10, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v36

    const v3, -0x5b92403f

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v18

    const v3, 0x1250c070

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x352b856e

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const v3, -0x76022cb3

    invoke-static {v0, v10, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v37

    const v3, 0x5ed02766

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v4, -0x4f070ed1

    invoke-interface {v0, v4, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_11

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    move-object v3, v5

    :cond_10
    :goto_8
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v3, 0x33789b2d

    invoke-static {v4, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "itas-android"

    const v3, 0x1bf331f3

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0iuw;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-interface {v0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0I9U;

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v3, v5

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_b
    invoke-interface {v0, v1, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_14
    move-object/from16 v21, v2

    goto/16 :goto_7

    :cond_15
    invoke-interface {v0, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0I9S;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    move-object v5, v4

    goto :goto_d

    :cond_17
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_d
    invoke-interface {v0, v1, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_18
    move-object v6, v2

    :cond_19
    invoke-static {v6}, LX/0a5D;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    const v5, 0x3967af45

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1a

    move-object v3, v4

    :cond_1a
    :goto_e
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_25

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5be4a56

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_20

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_f
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v8}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v3

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x33ae02

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1d

    move-object v3, v4

    :cond_1d
    :goto_11
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v3, v5, v4, v2, v2}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v4, LX/0I9D;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v3, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_20
    invoke-interface {v5, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v12}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0I9E;

    invoke-direct {v3, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    move-object v3, v7

    goto :goto_13

    :cond_22
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_13
    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_23
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v4, LX/0I9G;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v3, v4

    invoke-interface {v0, v1, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_25
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_26
    const v5, -0x7ecc8586

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_34

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_27

    move-object v3, v4

    :cond_27
    :goto_14
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_33

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v13, v4, v3, v2, v2}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-eqz v14, :cond_32

    invoke-static {v11}, LX/0a5D;->A01(LX/08lS;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v16

    :goto_16
    const v3, -0x571bb59a

    invoke-static {v0, v10, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v38

    const v3, 0x4daad62e    # 3.582704E8f

    invoke-static {v0, v10, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v39

    const v5, 0x27fc7989

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_30

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_28

    move-object v3, v4

    :cond_28
    :goto_17
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x406d7a56

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    const v4, 0x21d1c7b6

    invoke-interface {v3, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v41

    const v4, 0x35ce7b

    invoke-static {v3, v4}, LX/0293;->A1V(LX/08lS;I)Z

    move-result p0

    invoke-static {v3}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v44

    sget-object v47, LX/018G;->A00:LX/018G;

    new-instance v15, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    move-object/from16 v40, v15

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    invoke-direct/range {v40 .. v48}, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_18
    const v4, -0x53d64348

    invoke-interface {v0, v4, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_29

    move-object v3, v5

    :cond_29
    :goto_19
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    sget-object v6, LX/0WQ0;->A03:LX/0WQ0;

    const v4, -0x53157185

    invoke-interface {v3, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    sget-object v7, LX/0WPp;->A03:LX/0WPp;

    const v6, 0x313c79

    invoke-interface {v3, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    new-instance v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v3, v5, v4, v6}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    move-object v6, v2

    goto :goto_1b

    :cond_2c
    invoke-interface {v0, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0I9X;

    invoke-direct {v3, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    move-object v3, v5

    goto :goto_1d

    :cond_2e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1d
    invoke-interface {v0, v1, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_2f
    move-object v15, v2

    goto/16 :goto_18

    :cond_30
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_31

    new-instance v4, LX/0I99;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v3, v4

    invoke-interface {v0, v1, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_32
    move-object/from16 v16, v2

    goto/16 :goto_16

    :cond_33
    move-object v13, v2

    goto/16 :goto_15

    :cond_34
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_35

    new-instance v4, LX/0J14;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v3, v4

    invoke-interface {v0, v1, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_36
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_37
    const v5, 0x579c8f41

    invoke-interface {v0, v5, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    move-object v3, v4

    :cond_38
    :goto_1e
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_39

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_39
    const v1, 0x442d3573

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v1, 0x6a0b4e44

    invoke-static {v0, v10, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v40

    sget-object v3, LX/0Wph;->A03:LX/0Wph;

    const v1, 0x1148014e

    invoke-interface {v0, v3, v1}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wph;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0a5D;->A03(LX/0Wph;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v4, LX/0I9e;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3c
    move-object v3, v4

    invoke-interface {v0, v1, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_3d
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3e
    sget-object v4, LX/0Wtu;->A04:LX/0Wtu;

    const v1, 0x131904bb

    invoke-interface {v0, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wtu;->A03:LX/0Wtu;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    new-instance v14, LX/0YPF;

    move-object/from16 v25, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v41}, LX/0YPF;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    return-object v14
.end method

.method public static final A03(LX/0Wph;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "TRENDS"

    return-object v0

    :cond_1
    const-string v0, "SPORT_GAMES"

    return-object v0

    :cond_2
    const-string v0, "LIVE_CHATS"

    return-object v0

    :cond_3
    const-string v0, "HIGHLIGHTS"

    return-object v0

    :cond_4
    const-string v0, "ENTITY_CARDS"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 12

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1667fd31

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x32098d4f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_2

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0tcZ;

    invoke-direct {v0, v2, v1}, LX/0tcZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, LX/0tdO;

    invoke-direct {v0, v8, v6, v5, v4}, LX/0tdO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J1I;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    return-object v7
.end method
