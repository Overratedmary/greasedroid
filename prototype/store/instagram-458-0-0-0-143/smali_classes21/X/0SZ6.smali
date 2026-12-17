.class public abstract LX/0SZ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;I)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-interface {p0, p1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0ZUV;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    if-eqz p2, :cond_0

    sget-object v0, LX/0T2X;->A04:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    sget-object v6, LX/05ma;->A05:LX/05mc;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x33ae02

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Sg;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3747b3b2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, p0, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, p4, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_3

    :cond_4
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0XYY;

    invoke-direct {v1, v0}, LX/0XYY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0T1t;

    invoke-direct {v0, v1}, LX/0T1t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, LX/0T2X;->A04:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_a
    return-object v3
.end method

.method public static A02(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/03m2;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Boolean;Ljava/lang/Class;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0W7p;ZZ)LX/08Kl;
    .locals 222

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/4 v14, 0x2

    const v13, 0x1333be4

    invoke-static/range {p11 .. p11}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v44

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3c5d8aa3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XVE;

    invoke-direct {v0, v1}, LX/0XVE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v1, p21

    invoke-virtual {v1, v0}, LX/0W7p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v4, p0

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x684df032

    move-object/from16 v6, p9

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v95, p15

    if-eqz v0, :cond_12e

    sget-object v31, LX/02jc;->A00:LX/02jc;

    :cond_2
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2adc0f52

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12d

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v144

    :goto_2
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x257aac9e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v146

    :goto_3
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23a3fac7

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v128

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6e43ddf

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v129

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7afb54f5

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v130

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x657a85b5

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v131

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x10673f81

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v133

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42d31772

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v152

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7de2f009

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v153

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71b5a16

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v154

    const-wide/16 v15, 0x0

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6a9cc68b

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v155

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b7c0856

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v156

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd912a7

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v157

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64c6451e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v158

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63bd739

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_12b

    invoke-static {v4, v0}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v159

    :goto_4
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x315fa4f4

    invoke-static {v4, v1, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v160

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56c90e0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v163

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74d3b289

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_129

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    move-object v0, v1

    :cond_3
    :goto_5
    check-cast v0, LX/06Sg;

    move-object/from16 v59, p7

    if-eqz v0, :cond_128

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3df84c06

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v59

    move/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v85

    :goto_6
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x667f7d28

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v99

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x572e7538

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v100

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0eKf;->A03:LX/0eKf;

    const v2, -0x4ba2e392

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eKf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_4
    :goto_7
    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eKf;

    if-eqz v0, :cond_127

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string v1, "Unknown thread folder name from typed GQL: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_5
    const/16 v134, 0x0

    :goto_9
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58c9833e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v101

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x52a3e8f8

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v135

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4299e98a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v165

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x70056932

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v166

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5952997f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v136

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45722ae

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v167

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74311dac

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v168

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6408cdb

    invoke-interface {v2, v1, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_125

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    move-object v5, v0

    :cond_6
    :goto_a
    check-cast v5, LX/06Sg;

    const/4 v7, 0x0

    if-nez v5, :cond_121

    move-object/from16 v43, v7

    :goto_b
    if-eqz p1, :cond_120

    invoke-static/range {p1 .. p1}, LX/0eG0;->A00(LX/0dku;)LX/0Ww3;

    move-result-object v0

    invoke-static {v0}, LX/0574;->A00(LX/0Ww3;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v61

    :goto_c
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e5e6ef8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v102

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6bd5547

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    move-object v0, v1

    :cond_7
    :goto_d
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_11d

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eL6;->A03:LX/0eL6;

    const v1, 0x323b94

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eL6;

    if-eqz v1, :cond_11d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_117

    if-eq v1, v14, :cond_116

    const/4 v2, 0x3

    if-ne v1, v2, :cond_11d

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x29bc34bf

    const-string v0, "TypingIndicatorStickerType"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11d

    const v1, -0x47407ca3

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_11d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11d

    const v1, 0x1990274

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11d

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_11d

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_11d

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v7

    if-lez v7, :cond_11d

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v7

    if-lez v7, :cond_11d

    const v7, -0x29ec99b4

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v8, v9

    :cond_8
    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, v3, v8, v2, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    new-instance v21, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v5}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    :goto_e
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x64e22a58

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_114

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    move-object v0, v1

    :cond_9
    :goto_f
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_112

    const/16 v66, 0x0

    :goto_10
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5108c7bb

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f8

    move-object/from16 v42, v45

    :cond_a
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3637d4b2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v103

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdcff792

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f6

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f3

    move-object/from16 v41, v45

    :cond_b
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5410b6a6

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    move-object v0, v1

    :cond_c
    :goto_13
    check-cast v0, LX/06Sg;

    const/4 v9, 0x0

    if-nez v0, :cond_eb

    move-object/from16 v40, v9

    :goto_14
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1682f4e0

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e9

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    move-object v1, v0

    :cond_d
    :goto_15
    check-cast v1, LX/06Sg;

    const/4 v10, 0x0

    if-nez v1, :cond_ca

    move-object v3, v10

    :goto_16
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x439e5a79

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    move-object v0, v1

    :cond_e
    :goto_17
    check-cast v0, LX/06Sg;

    const/4 v7, 0x0

    if-nez v0, :cond_c3

    move-object/from16 v39, v7

    :goto_18
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x652914d6

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    move-object v1, v0

    :cond_f
    :goto_19
    check-cast v1, LX/06Sg;

    if-nez v1, :cond_bf

    const/16 v29, 0x0

    :goto_1a
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5161c02a

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bd

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_10

    move-object v0, v1

    :cond_10
    :goto_1b
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_bc

    const/16 v28, 0x0

    :goto_1c
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x497492a2

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v116

    invoke-virtual/range {v116 .. v116}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v116, 0x0

    :cond_11
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72dfb22f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v172

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c55f2a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v38

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50cfc9d4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v173

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2cd63a7c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v174

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x244f7f3c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v175

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ca40a4c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v176

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1793c2b5

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b9

    const/16 v26, 0x0

    :cond_12
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x686939f9

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_13

    move-object v1, v0

    :cond_13
    :goto_1e
    check-cast v1, LX/06Sg;

    if-nez v1, :cond_ac

    move-object/from16 v37, v45

    :goto_1f
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v36, LX/0eNq;->A07:LX/0eNq;

    const v35, 0x6b83a47e

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eNq;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_14
    :goto_20
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "Unknown SystemFolder name from typed GQL: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    sget-object v1, LX/007O;->A05:LX/007O;

    :goto_21
    move/from16 v161, p22

    move/from16 v162, p23

    if-eqz p23, :cond_aa

    sget-object v34, LX/007O;->A08:LX/007O;

    move-object/from16 v0, v34

    if-ne v1, v0, :cond_16

    :cond_15
    :goto_22
    move-object/from16 v34, v1

    :cond_16
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6bc81a47

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v138

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1eda5755

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v104

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6716423a

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_17

    move-object v0, v1

    :cond_17
    :goto_23
    check-cast v0, LX/0ZUb;

    if-nez v0, :cond_a3

    const/16 v84, 0x0

    :goto_24
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7ae20ee3

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    move-object v0, v1

    :cond_18
    :goto_25
    check-cast v0, LX/06Sg;

    const/4 v1, 0x0

    if-nez v0, :cond_9a

    move-object/from16 v33, v1

    :goto_26
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xbf116d6

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_98

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_19

    move-object v0, v1

    :cond_19
    :goto_27
    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-nez v0, :cond_95

    move-object/from16 v32, v5

    :goto_28
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e6c0a47

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_93

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1a

    move-object v0, v1

    :cond_1a
    :goto_29
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_92

    const/16 v24, 0x0

    :goto_2a
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16a62b26

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v88

    :goto_2b
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41d49018

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v89

    :goto_2c
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x34e23e03

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    move-object v0, v1

    :cond_1b
    :goto_2d
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_8a

    const/16 v22, 0x0

    :cond_1c
    :goto_2e
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x787d14e7

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_88

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    move-object v0, v1

    :cond_1d
    :goto_2f
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_81

    move-object/from16 v14, v45

    :goto_30
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x183ef380

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_31
    check-cast v0, LX/06Sg;

    const/16 v20, 0x0

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0u1j;->A03:LX/0u1j;

    const v0, 0x113c427b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1j;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x65949942

    if-eq v0, v2, :cond_7e

    const v2, 0x8f4413a

    if-eq v0, v2, :cond_7d

    const v2, 0x1a956f96

    if-ne v0, v2, :cond_1f

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_20

    :cond_1f
    :goto_32
    const/4 v5, 0x0

    :cond_20
    new-instance v20, LX/0KbC;

    move-object/from16 v2, v20

    move-wide v0, v15

    invoke-direct {v2, v0, v1, v5}, LX/0KbC;-><init>(JI)V

    :cond_21
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f159297

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v139

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x765c1674

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v140

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5fd2f36f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v105

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a6c295e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v178

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4651b700

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v180

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xea0b691

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v148

    :goto_33
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20008c5b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v91

    :goto_34
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16feb614

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v94

    :goto_35
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1ee93f8e

    invoke-interface {v5, v1, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_78

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    move-object v2, v0

    :cond_22
    :goto_36
    check-cast v2, LX/06Sg;

    const/4 v5, 0x0

    if-nez v2, :cond_76

    move-object/from16 v30, v5

    :goto_37
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x404cd6ee

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_74

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_23

    move-object v0, v1

    :cond_23
    :goto_38
    check-cast v0, LX/06Sg;

    const/16 v69, 0x0

    if-nez v0, :cond_6f

    move-object/from16 v58, v45

    :goto_39
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x64205553

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    move-object v1, v0

    :cond_24
    :goto_3a
    check-cast v1, LX/06Sg;

    if-nez v1, :cond_6b

    const/4 v7, 0x0

    :goto_3b
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7b4134c0

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v141

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57afb1d6

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v4, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/04CK;->A00(I)LX/04CK;

    move-result-object v50

    :goto_3c
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6542e7e5

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v18, 0x0

    :cond_25
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c957918

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v107

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53bde63f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v181

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x29450ec5

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v182

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a722b14

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v17, 0x0

    :cond_26
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x644cd1b

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_27

    move-object v0, v1

    :cond_27
    :goto_3f
    check-cast v0, LX/06Sg;

    const/4 v8, 0x0

    if-nez v0, :cond_5b

    move-object/from16 v27, v8

    :goto_40
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x110268d0

    invoke-interface {v5, v1, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_59

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    move-object v2, v0

    :cond_28
    :goto_41
    check-cast v2, LX/06Sg;

    if-nez v2, :cond_58

    move-object/from16 v25, v45

    :goto_42
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4fd54d3b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v142

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69a9c8d9

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v90

    :goto_43
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x77880327

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_29

    move-object v0, v1

    :cond_29
    :goto_44
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_54

    const/16 v16, 0x0

    :goto_45
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x74b5b860

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_52

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2a

    move-object v1, v0

    :cond_2a
    :goto_46
    check-cast v1, LX/06Sg;

    const/4 v10, 0x0

    if-nez v1, :cond_46

    move-object/from16 v23, v10

    :goto_47
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1d0ca51f

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2b

    move-object v0, v1

    :cond_2b
    :goto_48
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_43

    const/4 v15, 0x0

    :goto_49
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3fb9aca2

    invoke-static {v1, v0}, LX/0SZ6;->A00(LX/08lS;I)J

    move-result-wide v150

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x10c61320

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    move-object v0, v1

    :cond_2c
    :goto_4a
    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-nez v0, :cond_3c

    move-object v13, v5

    :goto_4b
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56995903

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v183

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2fbfd783

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2d

    move-object v0, v1

    :cond_2d
    :goto_4c
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_32

    move-object/from16 v120, v45

    :cond_2e
    :goto_4d
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v108

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38d13452

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v185

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c735e45

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v186

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x665ffdc0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v187

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1700bb65

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v188

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x592753a5

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v143

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d95ad60

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4d7787ff    # 2.5955531E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v59

    move/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2f

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_30
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/0Y5Y;

    invoke-direct {v2, v8}, LX/0Y5Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_31
    invoke-static {v1, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4e

    :cond_32
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v0, 0x5be4a56

    invoke-interface {v1, v0, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_51
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_52
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, 0x33ae02

    invoke-interface {v5, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_34

    move-object v0, v1

    :cond_34
    :goto_53
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x53712c17

    const-string v0, "XFBIGDirectViewerThread"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_33

    const v1, -0x5d1dd090

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0xff29c1d

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YNt;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0YNt;->A03:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0YNt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0YNt;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_35
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0Y41;

    invoke-direct {v1, v0}, LX/0Y41;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v0, v1

    invoke-interface {v5, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_53

    :cond_37
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v2, LX/0Y42;

    invoke-direct {v2, v9}, LX/0Y42;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_38
    invoke-static {v1, v8, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_51

    :cond_39
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v120, v45

    if-nez v0, :cond_2e

    move-object/from16 v120, v9

    goto/16 :goto_4d

    :cond_3a
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v1, LX/0Y4C;

    invoke-direct {v1, v0}, LX/0Y4C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3b
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4c

    :cond_3c
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0eLU;->A03:LX/0eLU;

    invoke-static {v2, v1}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eLU;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0eFg;->valueOf(Ljava/lang/String;)LX/0eFg;

    move-result-object v1

    goto :goto_55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_55
    sget-object v8, LX/0eFg;->A05:LX/0eFg;

    instance-of v2, v1, LX/01to;

    if-eqz v2, :cond_3d

    move-object v1, v8

    :cond_3d
    check-cast v1, LX/0eFg;

    if-nez v1, :cond_3f

    :cond_3e
    sget-object v1, LX/0eFg;->A05:LX/0eFg;

    :cond_3f
    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1deb7009

    invoke-interface {v8, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-static {v0, v2}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    :cond_40
    new-instance v13, LX/0iFu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0iFu;->A00:LX/0eFg;

    iput-object v5, v13, LX/0iFu;->A01:Ljava/lang/Long;

    goto/16 :goto_4b

    :cond_41
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v1, LX/0Y28;

    invoke-direct {v1, v0}, LX/0Y28;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_42
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4a

    :cond_43
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4468640c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x247fbcc6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c24b9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70cda3a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/0ZOp;

    invoke-direct {v15, v8, v5, v2, v1}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_44
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, LX/0Y1q;

    invoke-direct {v1, v0}, LX/0Y1q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_48

    :cond_46
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v8, 0x597a051

    invoke-interface {v9, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_47

    move-object v0, v2

    :cond_47
    :goto_56
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4f

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x38155c37

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x764d1bd1

    invoke-static {v8, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x10aee59e

    invoke-static {v8, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x34b90e

    invoke-static {v8, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4a22bb46

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-static {v2}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_57
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7baf8235

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_58
    new-instance v2, LX/07e0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/07e0;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/07e0;->A01:Ljava/lang/Boolean;

    iput-object v11, v2, LX/07e0;->A00:Ljava/lang/Boolean;

    iput-object v9, v2, LX/07e0;->A02:Ljava/lang/Boolean;

    iput-object v8, v2, LX/07e0;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/07e0;->A04:Ljava/lang/Long;

    :goto_59
    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0xa7d415c

    invoke-interface {v9, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_48

    move-object v1, v0

    :cond_48
    :goto_5a
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_4a

    new-instance v5, LX/07e9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/07e9;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/07e9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v5, LX/07e9;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b7ca    # -3396109.5f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07e9;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x132f2e51

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_49
    iput-object v10, v5, LX/07e9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7918616c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07e9;->A02:Ljava/lang/String;

    move-object v10, v5

    :cond_4a
    new-instance v23, LX/07c3;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v2, v0, LX/07c3;->A01:LX/07e0;

    iput-object v10, v0, LX/07c3;->A00:LX/07e9;

    goto/16 :goto_47

    :cond_4b
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0Y0P;

    invoke-direct {v0, v1}, LX/0Y0P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v1, v0

    invoke-interface {v9, v5, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5a

    :cond_4d
    move-object v0, v10

    goto :goto_58

    :cond_4e
    move-object v8, v10

    goto/16 :goto_57

    :cond_4f
    move-object v2, v10

    goto :goto_59

    :cond_50
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v2, LX/0Y07;

    invoke-direct {v2, v0}, LX/0Y07;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_51
    move-object v0, v2

    invoke-interface {v9, v5, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_56

    :cond_52
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, LX/0Y0Q;

    invoke-direct {v0, v1}, LX/0Y0Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v1, v0

    invoke-interface {v5, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_54
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x58320380

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x650ebc7a

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v16, LX/0iGs;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v46

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0iGs;->A02:Z

    iput-object v5, v0, LX/0iGs;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0iGs;->A00:Ljava/util/List;

    goto/16 :goto_45

    :cond_55
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v1, LX/0Y8C;

    invoke-direct {v1, v0}, LX/0Y8C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_56
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_57
    const/16 v90, 0x0

    goto/16 :goto_43

    :cond_58
    new-instance v25, LX/0YLr;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0YLr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0YLr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    iput-object v1, v0, LX/0YLr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0YLr;->A01:Ljava/lang/String;

    goto/16 :goto_42

    :cond_59
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5a

    new-instance v0, LX/0Y5K;

    invoke-direct {v0, v2}, LX/0Y5K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5a
    move-object v2, v0

    invoke-interface {v5, v6, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_5b
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0u1h;->A03:LX/0u1h;

    const v1, 0x493773de

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0u1h;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_5b
    const/4 v5, 0x0

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v9, -0x2c40aa17

    if-eq v1, v9, :cond_5e

    const v9, 0x24a738

    if-eq v1, v9, :cond_5c

    const v9, 0x4a41aca

    if-ne v1, v9, :cond_5c

    const-string v1, "REPLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v5, 0x1

    :cond_5c
    :goto_5c
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d6b57d0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_5d
    new-instance v27, LX/05rD;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput v5, v0, LX/05rD;->A00:I

    iput-object v8, v0, LX/05rD;->A01:Ljava/lang/Long;

    goto/16 :goto_40

    :cond_5e
    const/16 v1, 0x3a5

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v5, 0x2

    goto :goto_5c

    :cond_5f
    move-object v2, v8

    goto :goto_5b

    :cond_60
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v1, LX/0Y51;

    invoke-direct {v1, v0}, LX/0Y51;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_61
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_62
    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    new-instance v1, LX/08Wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, LX/08Wr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/08Wr;->A01:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/08Wr;->A02:Z

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Wr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Wr;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39b4542e

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v1, LX/08Wr;->A02:Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_63
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/0Y4D;

    invoke-direct {v2, v8}, LX/0Y4D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_64
    invoke-static {v1, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3e

    :cond_65
    const/16 v8, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    new-instance v1, LX/0069;

    move-object/from16 v67, v1

    move-object/from16 v69, v45

    move-object/from16 v70, v45

    move-object/from16 v71, v45

    move-object/from16 v72, v45

    move-object/from16 v73, v45

    move-object/from16 v74, v45

    move-object/from16 v75, v45

    invoke-direct/range {v67 .. v75}, LX/0069;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x64c65fad

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7e22b9c7

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x69b36d4c

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3ee580f4

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3820c0e8

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-static {v2, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_67

    :cond_66
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_67
    iput-object v2, v1, LX/0069;->A01:Ljava/lang/Long;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7fc96765

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5395acdd

    invoke-static {v5, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0069;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0069;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5f

    :cond_68
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_60
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/0Y7D;

    invoke-direct {v2, v8}, LX/0Y7D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_69
    invoke-static {v1, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3d

    :cond_6a
    const/16 v50, 0x0

    goto/16 :goto_3c

    :cond_6b
    new-instance v7, LX/07Lo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v7, LX/07Lo;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/07Lo;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/07Lo;->A00:Ljava/lang/Long;

    move/from16 v0, v46

    iput-boolean v0, v7, LX/07Lo;->A04:Z

    iput-boolean v0, v7, LX/07Lo;->A05:Z

    iput-boolean v0, v7, LX/07Lo;->A06:Z

    move-object/from16 v0, v45

    iput-object v0, v7, LX/07Lo;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07Lo;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07Lo;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/07Lo;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x236441da

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v1, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    int-to-long v8, v0

    :goto_61
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/07Lo;->A00:Ljava/lang/Long;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75b37fbf

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v7, LX/07Lo;->A04:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18860882

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v7, LX/07Lo;->A05:Z

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2863151

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v7, LX/07Lo;->A06:Z

    goto/16 :goto_3b

    :cond_6c
    const-wide/16 v8, 0x0

    goto :goto_61

    :cond_6d
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6e

    new-instance v0, LX/0Y2r;

    invoke-direct {v0, v1}, LX/0Y2r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6e
    move-object v1, v0

    invoke-interface {v5, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3a

    :cond_6f
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v70

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4f8a790c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v71

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x55a3f16c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v72

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x38c26f5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v73

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7379377d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v74

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x65426952

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v75

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6134b9a9

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v68

    :goto_62
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x61777326

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_70

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v69

    :cond_70
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x24acd8fd

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_72

    invoke-static {v0, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v1

    int-to-long v7, v1

    :goto_63
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b5b8473

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-static {v0, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v1

    int-to-long v9, v1

    :cond_71
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x58dd18b3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v76

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x65577f9d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v77

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x662d5ebd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v78

    new-instance v58, LX/01Q8;

    move-object/from16 v67, v58

    move-wide/from16 v79, v7

    move-wide/from16 v81, v9

    move/from16 v83, v46

    invoke-direct/range {v67 .. v83}, LX/01Q8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_39

    :cond_72
    const-wide/16 v7, 0x0

    goto :goto_63

    :cond_73
    move-object/from16 v68, v45

    goto :goto_62

    :cond_74
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_75

    new-instance v1, LX/0Y18;

    invoke-direct {v1, v0}, LX/0Y18;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_75
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_38

    :cond_76
    new-instance v30, LX/0iFP;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v5, v1, LX/0iFP;->A00:Ljava/lang/Long;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5db1a25f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_77
    move-object/from16 v0, v30

    iput-object v5, v0, LX/0iFP;->A00:Ljava/lang/Long;

    goto/16 :goto_37

    :cond_78
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_79

    new-instance v0, LX/0Y81;

    invoke-direct {v0, v2}, LX/0Y81;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_79
    move-object v2, v0

    invoke-interface {v5, v6, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_36

    :cond_7a
    const/16 v94, 0x0

    goto/16 :goto_35

    :cond_7b
    const/16 v91, 0x0

    goto/16 :goto_34

    :cond_7c
    const-wide/16 v148, 0x0

    goto/16 :goto_33

    :cond_7d
    const/16 v0, 0x27b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_20

    goto/16 :goto_32

    :cond_7e
    const/16 v0, 0x25f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_20

    goto/16 :goto_32

    :cond_7f
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_80

    new-instance v1, LX/0Y8p;

    invoke-direct {v1, v0}, LX/0Y8p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_80
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_81
    new-instance v14, LX/005J;

    move-object/from16 v48, v14

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move/from16 v57, v46

    invoke-direct/range {v48 .. v57}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3339a3

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    iput-boolean v1, v14, LX/005J;->A08:Z

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b9c2882

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, LX/005J;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3b6c43e4

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, LX/005J;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3ff105eb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/005J;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7b8394b5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {v1}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_83

    :cond_82
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_83
    iput-object v1, v14, LX/005J;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eL7;->A03:LX/0eL7;

    const v1, 0x5d5e6638

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eL7;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x6039ad86

    if-eq v1, v5, :cond_86

    const v5, 0x6b4b2b6d

    if-eq v1, v5, :cond_85

    const v5, 0x702c9f20

    if-eq v1, v5, :cond_84

    const v5, 0x73fc30eb

    if-ne v1, v5, :cond_87

    const-string v1, "DISAPPEARING_MODE_EXPIRY_DURATION_CHANGE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const/16 v1, 0x61e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_64
    iput-object v1, v14, LX/005J;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e457878

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, LX/005J;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x582a2f2a

    invoke-static {v0, v2, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/005J;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v45

    iput-object v0, v14, LX/005J;->A04:Ljava/lang/Long;

    goto/16 :goto_30

    :cond_84
    const-string v1, "DISAPPEARING_MODE_ROLLBACK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const/16 v1, 0x620

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_64

    :cond_85
    const-string v1, "DISAPPEARING_MODE_DURATION_AUTO_MIGRATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const/16 v1, 0x61f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_64

    :cond_86
    const-string v1, "VANISH_MODE_UPGRADE_TO_DISAPPEARING_MODE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, "vanish_mode_upgrade_to_disappearing_mode_action_log"

    goto :goto_64

    :cond_87
    move-object/from16 v1, v45

    goto :goto_64

    :cond_88
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_89

    new-instance v1, LX/0Y1s;

    invoke-direct {v1, v0}, LX/0Y1s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_89
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_8a
    new-instance v22, LX/05qV;

    invoke-direct/range {v22 .. v22}, LX/05qV;-><init>()V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x7f9f3f1a

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8b

    move-object v0, v1

    :cond_8b
    :goto_65
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1c

    new-instance v1, LX/05qX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v1, LX/05qX;->A01:I

    move-object/from16 v0, v22

    iput-object v1, v0, LX/07Gl;->A01:LX/05qX;

    goto/16 :goto_2e

    :cond_8c
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8d

    new-instance v1, LX/0Y0u;

    invoke-direct {v1, v0}, LX/0Y0u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8d
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_65

    :cond_8e
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8f

    new-instance v1, LX/0Y17;

    invoke-direct {v1, v0}, LX/0Y17;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8f
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_90
    const/16 v89, 0x0

    goto/16 :goto_2c

    :cond_91
    const/16 v88, 0x0

    goto/16 :goto_2b

    :cond_92
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39cd64c5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v24, LX/0N8H;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v1, v0, LX/0N8H;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_93
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_94

    new-instance v1, LX/0Y7Z;

    invoke-direct {v1, v0}, LX/0Y7Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_94
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_95
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-static {v1}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_66
    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x61ec68b4

    invoke-static {v8, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5705ad3f

    invoke-interface {v8, v7}, LX/08lS;->BPL(I)Z

    move-result v12

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5b5b04df

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x4e33025c    # 7.508191E8f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_96

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_96
    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x1bbe8caa

    invoke-interface {v8, v7}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36db9166

    invoke-interface {v7, v0}, LX/08lS;->BPL(I)Z

    move-result v8

    const-string v7, ""

    new-instance v32, LX/08JN;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-wide v1, v0, LX/08JN;->A00:J

    iput-object v7, v0, LX/08JN;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/08JN;->A03:Ljava/lang/String;

    iput-boolean v12, v0, LX/08JN;->A06:Z

    iput-object v11, v0, LX/08JN;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/08JN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v0, LX/08JN;->A05:Ljava/lang/String;

    iput-boolean v9, v0, LX/08JN;->A08:Z

    iput-boolean v8, v0, LX/08JN;->A07:Z

    goto/16 :goto_28

    :cond_97
    const-wide/16 v1, 0x0

    goto :goto_66

    :cond_98
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_99

    new-instance v1, LX/0XZe;

    invoke-direct {v1, v0}, LX/0XZe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_99
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_9a
    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x5b14435e

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9b

    move-object v0, v2

    :cond_9b
    :goto_67
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9c

    const-string v2, ""

    :cond_9c
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_68
    new-instance v1, LX/03ZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03ZJ;->A01:Ljava/lang/String;

    iput-wide v7, v1, LX/03ZJ;->A00:J

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9d
    new-instance v33, LX/05qJ;

    move-object/from16 v0, v33

    invoke-direct {v0, v1}, LX/05qJ;-><init>(LX/03ZJ;)V

    goto/16 :goto_26

    :cond_9e
    const-wide/16 v7, 0x0

    goto :goto_68

    :cond_9f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v2, LX/0Y8f;

    invoke-direct {v2, v0}, LX/0Y8f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a0
    move-object v0, v2

    invoke-interface {v7, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_67

    :cond_a1
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a2

    new-instance v1, LX/0Y8h;

    invoke-direct {v1, v0}, LX/0Y8h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a2
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_a3
    invoke-virtual {v0}, LX/0ZUb;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, LX/0ZUb;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v8

    :cond_a4
    :goto_69
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x19e5f

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a4

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_a5
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x368f3a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-static {v1}, LX/0057;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_6a
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x356f97e5    # -4731917.5f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-static {v1}, LX/0056;->A00(Ljava/lang/String;)LX/0056;

    move-result-object v9

    :goto_6b
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2e39a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v84, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v8, v84

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;-><init>(LX/0056;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_24

    :cond_a6
    sget-object v9, LX/0056;->A07:LX/0056;

    goto :goto_6b

    :cond_a7
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6a

    :cond_a8
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a9

    new-instance v1, LX/0ZUb;

    invoke-direct {v1, v0}, LX/0ZUb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a9
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_aa
    if-eqz p22, :cond_15

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq v1, v0, :cond_15

    move-object v1, v0

    goto/16 :goto_22

    :sswitch_0
    const-string v1, "BC_PARTNERSHIP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/007O;->A04:LX/007O;

    goto/16 :goto_21

    :sswitch_1
    const-string v1, "META_AI_IG_GROUP_SIDE_CHAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/007O;->A06:LX/007O;

    goto/16 :goto_21

    :sswitch_2
    const-string v1, "INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ab

    goto/16 :goto_20

    :sswitch_3
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/007O;->A07:LX/007O;

    goto/16 :goto_21

    :sswitch_4
    const-string v1, "SPAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/007O;->A08:LX/007O;

    goto/16 :goto_21

    :cond_ab
    sget-object v1, LX/007O;->A05:LX/007O;

    goto/16 :goto_21

    :cond_ac
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v0, -0x3544e8f8    # -6130564.0f

    invoke-interface {v5, v0, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_ae

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ad
    :goto_6d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ad

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ee41e72

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-static {v0, v5, v7}, LX/08Vr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_ae
    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_af

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v7, LX/0Y6f;

    invoke-direct {v7, v9}, LX/0Y6f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_af
    invoke-static {v5, v2, v8, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6c

    :cond_b0
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a66320

    invoke-interface {v1, v0, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b4

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_70
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    const-string v9, ""

    if-nez v2, :cond_b1

    move-object v2, v9

    :cond_b1
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b2

    move-object v1, v9

    :cond_b2
    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39d3ba03

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    move-object v9, v0

    :cond_b3
    new-instance v0, LX/0iGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0iGt;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0iGt;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0iGt;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_b4
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_71
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, LX/0Y6K;

    invoke-direct {v5, v9}, LX/0Y6K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_b5
    invoke-static {v1, v2, v7, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6f

    :cond_b6
    new-instance v37, LX/08Wt;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v8, v0, LX/08Wt;->A00:Ljava/util/List;

    iput-object v5, v0, LX/08Wt;->A01:Ljava/util/List;

    goto/16 :goto_1f

    :cond_b7
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b8

    new-instance v0, LX/0Y6g;

    invoke-direct {v0, v1}, LX/0Y6g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b8
    move-object v1, v0

    invoke-interface {v5, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_b9
    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_72
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, LX/07Kt;->A01(I)LX/07Kt;

    move-result-object v5

    new-instance v2, LX/08JL;

    move-wide v0, v15

    invoke-direct {v2, v5, v7, v0, v1}, LX/08JL;-><init>(LX/07Kt;Ljava/lang/String;J)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_ba
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_73
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v2, LX/0Y2q;

    invoke-direct {v2, v7}, LX/0Y2q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_bb
    invoke-static {v1, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1d

    :cond_bc
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x52d2c822

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v28, LX/0hgf;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v2, v0, LX/0hgf;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0hgf;->A00:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_bd
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_be

    new-instance v1, LX/0YT5;

    invoke-direct {v1, v0}, LX/0YT5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_be
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_bf
    new-instance v29, LX/05qQ;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x265005e7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_74
    move-object/from16 v0, v29

    iput-wide v7, v0, LX/05qQ;->A00:J

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x265005e8

    invoke-static {v1, v0}, LX/0SZ6;->A00(LX/08lS;I)J

    move-result-wide v1

    move-object/from16 v0, v29

    iput-wide v1, v0, LX/05qQ;->A01:J

    goto/16 :goto_1a

    :cond_c0
    const-wide/16 v7, 0x0

    goto :goto_74

    :cond_c1
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c2

    new-instance v0, LX/0Y2b;

    invoke-direct {v0, v1}, LX/0Y2b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c2
    move-object v1, v0

    invoke-interface {v5, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_c3
    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, 0x4f1b5595

    invoke-interface {v5, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c4

    move-object v0, v1

    :cond_c4
    :goto_75
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c5

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Joy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Joy;->A00:Ljava/lang/String;

    :cond_c5
    new-instance v39, LX/0Jpu;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v9, v0, LX/0Jpu;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0Jpu;->A00:LX/0Joy;

    goto/16 :goto_18

    :cond_c6
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c7

    new-instance v1, LX/0Y2S;

    invoke-direct {v1, v0}, LX/0Y2S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c7
    move-object v0, v1

    invoke-interface {v5, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_75

    :cond_c8
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c9

    new-instance v1, LX/0Y2Y;

    invoke-direct {v1, v0}, LX/0Y2Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c9
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_ca
    const/4 v2, -0x1

    new-instance v3, LX/05qM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v46

    iput v0, v3, LX/05qM;->A00:I

    iput-object v10, v3, LX/05qM;->A06:Ljava/lang/Integer;

    iput v2, v3, LX/05qM;->A01:I

    move/from16 v0, v46

    iput-boolean v0, v3, LX/05qM;->A0Q:Z

    iput-boolean v0, v3, LX/05qM;->A0L:Z

    iput-object v10, v3, LX/05qM;->A09:Ljava/lang/String;

    iput-object v10, v3, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v3, LX/05qM;->A0A:Ljava/lang/String;

    iput-object v10, v3, LX/05qM;->A0H:Ljava/util/List;

    iput-object v10, v3, LX/05qM;->A0F:Ljava/util/List;

    move/from16 v0, v46

    iput v0, v3, LX/05qM;->A02:I

    iput-boolean v0, v3, LX/05qM;->A0R:Z

    iput-object v10, v3, LX/05qM;->A0I:Ljava/util/List;

    iput-object v10, v3, LX/05qM;->A0G:Ljava/util/List;

    move/from16 v0, v46

    iput-boolean v0, v3, LX/05qM;->A0M:Z

    iput-boolean v0, v3, LX/05qM;->A0K:Z

    iput-boolean v0, v3, LX/05qM;->A0N:Z

    iput-boolean v0, v3, LX/05qM;->A0O:Z

    iput-boolean v0, v3, LX/05qM;->A0S:Z

    iput-object v10, v3, LX/05qM;->A0J:Ljava/util/List;

    iput-object v10, v3, LX/05qM;->A0C:Ljava/lang/String;

    iput-object v10, v3, LX/05qM;->A08:Ljava/lang/Integer;

    iput-object v10, v3, LX/05qM;->A04:LX/0QSJ;

    iput-object v10, v3, LX/05qM;->A0D:Ljava/util/List;

    iput-object v10, v3, LX/05qM;->A0E:Ljava/util/List;

    move/from16 v0, v46

    iput-boolean v0, v3, LX/05qM;->A0P:Z

    iput-object v10, v3, LX/05qM;->A0B:Ljava/lang/String;

    iput-object v10, v3, LX/05qM;->A05:Ljava/lang/Boolean;

    iput-object v10, v3, LX/05qM;->A07:Ljava/lang/Integer;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e99a0e2

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0Q:Z

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e7f23d6

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0L:Z

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5fbd4114

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad05477

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f069485    # 2.2578803E9f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_76
    iput-object v0, v3, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0eLH;->A03:LX/0eLH;

    const v0, -0x781fff6b

    invoke-interface {v7, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLH;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, -0x1

    :goto_77
    iput v0, v3, LX/05qM;->A00:I

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14645371

    invoke-interface {v5, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v3, LX/05qM;->A02:I

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x64e11745

    invoke-static {v5, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A06:Ljava/lang/Integer;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58c9b8a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_cb
    :goto_78
    iput v2, v3, LX/05qM;->A01:I

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55e246cb

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cc

    move-object v0, v10

    :cond_cc
    iput-object v0, v3, LX/05qM;->A0H:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4afad843    # 8219681.5f

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cd

    move-object v0, v10

    :cond_cd
    iput-object v0, v3, LX/05qM;->A0F:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70b45c4a

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0R:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a9e79f8

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ce

    move-object v0, v10

    :cond_ce
    iput-object v0, v3, LX/05qM;->A0I:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x224971ba

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cf

    move-object v0, v10

    :cond_cf
    iput-object v0, v3, LX/05qM;->A0G:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7843c36e

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0M:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e828d48

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_d4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_79
    iput-object v0, v3, LX/05qM;->A05:Ljava/lang/Boolean;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x24275412

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0K:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c81595

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0N:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x588025f

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0O:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18dc1522    # 5.6890006E-24f

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d0

    move-object v0, v10

    :cond_d0
    iput-object v0, v3, LX/05qM;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3248f529

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0S:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30913e5b

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iput-boolean v0, v3, LX/05qM;->A0P:Z

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bc35224

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2be00998

    invoke-static {v1, v2, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A08:Ljava/lang/Integer;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v0, 0x2f344ee3

    invoke-interface {v5, v0, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d2

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7312bbec

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x420896c8

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x705e3d4a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v8, :cond_d1

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :goto_7c
    new-instance v0, LX/0QSJ;

    move-object/from16 v22, v0

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v27}, LX/0QSJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_d1
    const/16 v23, 0x0

    goto :goto_7c

    :cond_d2
    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d3

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v7, LX/0Y7x;

    invoke-direct {v7, v9}, LX/0Y7x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_d3
    invoke-static {v5, v2, v8, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7a

    :cond_d4
    move-object v0, v10

    goto/16 :goto_79

    :cond_d5
    iget-object v0, v3, LX/05qM;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v0, v47

    if-eq v5, v0, :cond_cb

    :cond_d6
    const/4 v2, 0x0

    goto/16 :goto_78

    :pswitch_1
    const/4 v0, 0x5

    goto/16 :goto_77

    :pswitch_2
    const/4 v0, 0x4

    goto/16 :goto_77

    :pswitch_3
    const/4 v0, 0x3

    goto/16 :goto_77

    :pswitch_4
    const/4 v0, 0x2

    goto/16 :goto_77

    :pswitch_5
    const/4 v0, 0x1

    goto/16 :goto_77

    :cond_d7
    :pswitch_6
    const/4 v0, 0x0

    goto/16 :goto_77

    :cond_d8
    move-object v0, v10

    goto/16 :goto_76

    :cond_d9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_da

    move-object v5, v10

    :cond_da
    iput-object v5, v3, LX/05qM;->A0J:Ljava/util/List;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x2bf9c6a9

    invoke-interface {v8, v7, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e2

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_db

    move-object v0, v5

    :cond_db
    :goto_7e
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_e1

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7312bbec

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x420896c8

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x705e3d4a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v7, :cond_e0

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :goto_7f
    new-instance v0, LX/0QSJ;

    move-object/from16 v22, v0

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v27}, LX/0QSJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_80
    iput-object v0, v3, LX/05qM;->A04:LX/0QSJ;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b394241

    invoke-interface {v5, v0, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_de

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_81
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_82
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x692fc61e

    invoke-interface {v7, v2}, LX/08lS;->BPO(I)I

    move-result v8

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eLC;->A03:LX/0eLC;

    const v0, 0x5fb394a9

    invoke-interface {v7, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eLC;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_83
    const-string v0, "MEMBER_GROWTH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const/16 v0, 0x715

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_84
    new-instance v2, LX/0hp8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0hp8;->A00:I

    iput-object v10, v2, LX/0hp8;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0hp8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_dc
    move-object v7, v10

    goto :goto_84

    :cond_dd
    move-object v2, v10

    goto :goto_83

    :cond_de
    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_85
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_df

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v7, LX/0Y7d;

    invoke-direct {v7, v9}, LX/0Y7d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_df
    invoke-static {v5, v2, v8, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_81

    :cond_e0
    const/16 v23, 0x0

    goto/16 :goto_7f

    :cond_e1
    move-object v0, v10

    goto/16 :goto_80

    :cond_e2
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e3

    new-instance v5, LX/0Y7h;

    invoke-direct {v5, v0}, LX/0Y7h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e3
    move-object v0, v5

    invoke-interface {v8, v2, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7e

    :cond_e4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e5

    move-object v5, v10

    :cond_e5
    iput-object v5, v3, LX/05qM;->A0E:Ljava/util/List;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73136028

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05qM;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dqF;->A03:LX/0dqF;

    const v0, 0x4fab4d01

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dqF;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e8

    if-eq v0, v14, :cond_e7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e6

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_e6
    :goto_86
    iput-object v10, v3, LX/05qM;->A07:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_e7
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_86

    :cond_e8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_86

    :cond_e9
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ea

    new-instance v0, LX/0Y80;

    invoke-direct {v0, v1}, LX/0Y80;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ea
    move-object v1, v0

    invoke-interface {v3, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_eb
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v1, 0x5fde7c0

    invoke-interface {v2, v1, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ed

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_87
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ec
    :goto_88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_ec

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2ee41e72

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4a7f3fd4

    invoke-static {v1, v5, v3}, LX/0R92;->A0c(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f5a201

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v28}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_ed
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ee

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v3, LX/0Y6x;

    invoke-direct {v3, v8}, LX/0Y6x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_ee
    invoke-static {v2, v7, v5, v1}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_87

    :cond_ef
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6e1f69d9

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x174a64c8

    invoke-static {v0, v3, v1}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x53291ac7

    invoke-interface {v3, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_f0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_f0
    new-instance v40, LX/01EP;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v2, v0, LX/01EP;->A03:Ljava/util/List;

    iput-object v7, v0, LX/01EP;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/01EP;->A01:Ljava/lang/Integer;

    iput-object v9, v0, LX/01EP;->A00:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_f1
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f2

    new-instance v1, LX/0Y7C;

    invoke-direct {v1, v0}, LX/0Y7C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f2
    move-object v0, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_f3
    invoke-static {v1}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ee41e72

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4a7f3fd4

    invoke-static {v0, v2, v1}, LX/0R92;->A0c(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7643988a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2bc41a4a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f5a201

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0sMN;->A03:LX/0sMN;

    const v0, 0x6aae606f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sMN;

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f4

    if-ne v0, v14, :cond_f5

    const-string v28, "default_reply"

    :goto_8b
    invoke-static/range {v22 .. v28}, LX/08Vr;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_f4
    const/16 v0, 0x136

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_8b

    :cond_f5
    const/16 v28, 0x0

    goto :goto_8b

    :cond_f6
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0Y2H;

    invoke-direct {v2, v5}, LX/0Y2H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_f7
    invoke-static {v1, v6, v3, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_12

    :cond_f8
    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v42

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    new-instance v9, LX/05rJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    iput v0, v9, LX/05rJ;->A00:I

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x36452d

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/05rJ;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x6e8e4b88

    invoke-interface {v5, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_f9

    move-object v0, v2

    :cond_f9
    :goto_8e
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_101

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v0, -0x37ed112a

    invoke-interface {v2, v0, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ff

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_90
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, -0x4d621c1d

    invoke-interface {v5, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_fc

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_fa

    move-object v0, v2

    :cond_fa
    :goto_91
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_fb

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    :goto_92
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    invoke-direct {v0, v2, v5, v3}, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;-><init>(Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;II)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_fb
    move-object/from16 v2, v45

    goto :goto_92

    :cond_fc
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_fd

    new-instance v2, LX/0YS6;

    invoke-direct {v2, v0}, LX/0YS6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_fd
    move-object v0, v2

    invoke-interface {v5, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_91

    :cond_fe
    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    iput-object v11, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    goto :goto_94

    :cond_ff
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_93
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_100

    invoke-static {v11}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v3, LX/0YS7;

    invoke-direct {v3, v10}, LX/0YS7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_100
    invoke-static {v2, v7, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8f

    :cond_101
    move-object/from16 v0, v45

    :goto_94
    iput-object v0, v9, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ad284d1

    invoke-interface {v3, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_102

    move-object v0, v1

    :cond_102
    :goto_95
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_10b

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x5db0778

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_109

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_103

    move-object v0, v1

    :cond_103
    :goto_96
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_108

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x1ab91

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_106

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_104

    move-object v0, v1

    :cond_104
    :goto_97
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_105

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c2363da

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :goto_98
    new-instance v2, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    :goto_99
    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    :goto_9a
    iput-object v0, v9, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    move-object/from16 v0, v42

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8d

    :cond_105
    move-object/from16 v1, v45

    goto :goto_98

    :cond_106
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_107

    new-instance v1, LX/0YRS;

    invoke-direct {v1, v0}, LX/0YRS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_107
    move-object v0, v1

    invoke-interface {v3, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_97

    :cond_108
    move-object/from16 v2, v45

    goto :goto_99

    :cond_109
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10a

    new-instance v1, LX/0YRY;

    invoke-direct {v1, v0}, LX/0YRY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10a
    move-object v0, v1

    invoke-interface {v3, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_96

    :cond_10b
    move-object/from16 v0, v45

    goto :goto_9a

    :cond_10c
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10d

    new-instance v1, LX/0YRw;

    invoke-direct {v1, v0}, LX/0YRw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10d
    move-object v0, v1

    invoke-interface {v3, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_95

    :cond_10e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10f

    new-instance v2, LX/0YS8;

    invoke-direct {v2, v0}, LX/0YS8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10f
    move-object v0, v2

    invoke-interface {v5, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8e

    :cond_110
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0YS9;

    invoke-direct {v2, v5}, LX/0YS9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_111
    invoke-static {v1, v6, v3, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_11

    :cond_112
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4991a54d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_113

    invoke-static {v1}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_113

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v67

    :goto_9c
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xd461757

    invoke-static {v2, v1}, LX/0SZ6;->A00(LX/08lS;I)J

    move-result-wide v69

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v71

    new-instance v66, LX/0KbM;

    invoke-direct/range {v66 .. v71}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto/16 :goto_10

    :cond_113
    const-wide/16 v67, 0x0

    goto :goto_9c

    :cond_114
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_115

    new-instance v1, LX/0Y7F;

    invoke-direct {v1, v0}, LX/0Y7F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_115
    move-object v0, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_116
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x25988948

    const-string v0, "TypingIndicatorEmojiType"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11d

    const v1, 0x5c28046

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11d

    new-instance v21, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_117
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x777aa4fc

    const-string v0, "TypingIndicatorDotsType"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11d

    sget-object v2, LX/0Fs1;->A03:LX/0Fs1;

    const v1, 0x68b1db1

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fs1;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11c

    if-eq v0, v14, :cond_11b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_119

    const/4 v1, 0x5

    if-eq v0, v1, :cond_118

    const/4 v1, 0x6

    if-ne v0, v1, :cond_11d

    sget-object v1, LX/04CL;->A09:LX/04CL;

    :goto_9d
    new-instance v21, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto/16 :goto_e

    :cond_118
    sget-object v1, LX/04CL;->A08:LX/04CL;

    goto :goto_9d

    :cond_119
    sget-object v1, LX/04CL;->A07:LX/04CL;

    goto :goto_9d

    :cond_11a
    sget-object v1, LX/04CL;->A06:LX/04CL;

    goto :goto_9d

    :cond_11b
    sget-object v1, LX/04CL;->A05:LX/04CL;

    goto :goto_9d

    :cond_11c
    sget-object v1, LX/04CL;->A04:LX/04CL;

    goto :goto_9d

    :cond_11d
    sget-object v1, LX/04CL;->A04:LX/04CL;

    new-instance v21, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto/16 :goto_e

    :cond_11e
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11f

    new-instance v1, LX/0YSr;

    invoke-direct {v1, v0}, LX/0YSr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11f
    move-object v0, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_120
    sget-object v61, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto/16 :goto_c

    :cond_121
    new-instance v43, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v3, v43

    invoke-direct {v3, v7, v7, v7}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2959088

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_124

    invoke-static {v5, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_9e
    iput-object v1, v3, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21e32393

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_123

    invoke-static {v5, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_9f
    iput-object v1, v3, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d705b1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_122

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_122
    iput-object v7, v3, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_b

    :cond_123
    move-object v1, v7

    goto :goto_9f

    :cond_124
    move-object v1, v7

    goto :goto_9e

    :cond_125
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_126

    new-instance v0, LX/0Y1X;

    invoke-direct {v0, v3}, LX/0Y1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_126
    move-object v5, v0

    invoke-interface {v2, v6, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_127
    const/4 v0, 0x0

    goto/16 :goto_8

    :sswitch_5
    const-string v1, "CHANNELS"

    goto :goto_a0

    :sswitch_6
    const-string v1, "SCHOOLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x8

    goto/16 :goto_9

    :sswitch_7
    const-string v1, "ONLYIN3P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x2

    goto/16 :goto_9

    :sswitch_8
    const-string v1, "BUSINESS_AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0xb

    goto/16 :goto_9

    :sswitch_9
    const-string v1, "SUBSCRIBER"

    :goto_a0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x3

    goto/16 :goto_9

    :sswitch_a
    const-string v1, "META_AI_SUPPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0xc

    goto/16 :goto_9

    :sswitch_b
    const-string v1, "DONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x9

    goto/16 :goto_9

    :sswitch_c
    const-string v1, "PRIMARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :sswitch_d
    const-string v1, "GENERAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x1

    goto/16 :goto_9

    :sswitch_e
    const-string v1, "PAID_SUBS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x5

    goto/16 :goto_9

    :sswitch_f
    const-string v1, "AD_RESPONSES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x4

    goto/16 :goto_9

    :sswitch_10
    const-string v1, "META_AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0xa

    goto/16 :goto_9

    :sswitch_11
    const-string v1, "AI_BOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x6

    goto/16 :goto_9

    :sswitch_12
    const-string v1, "CUSTOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v134, 0x7

    goto/16 :goto_9

    :cond_128
    const/16 v85, 0x0

    goto/16 :goto_6

    :cond_129
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12a

    new-instance v1, LX/0Y2e;

    invoke-direct {v1, v0}, LX/0Y2e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12a
    move-object v0, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_12b
    const/16 v159, 0x0

    goto/16 :goto_4

    :cond_12c
    const-wide/16 v146, 0x0

    goto/16 :goto_3

    :cond_12d
    const-wide/16 v144, 0x0

    goto/16 :goto_2

    :cond_12e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v31

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12f
    :goto_a1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12f

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v1, -0x44257b80

    invoke-interface {v7, v1, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_137

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_130

    move-object v2, v0

    :cond_130
    :goto_a2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_12f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_12f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_a3
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a4
    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x7d4d03c0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_133

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_131

    move-object v2, v3

    :cond_131
    :goto_a5
    check-cast v2, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v2, :cond_132

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x7e22b9c7

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_132

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-static {v3, v2}, LX/0SZ6;->A00(LX/08lS;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, LX/05rO;

    move-object/from16 v3, v45

    invoke-direct {v7, v3, v9, v8, v3}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_132
    const-string v18, ""

    move-object v15, v7

    move-object/from16 v16, v95

    invoke-static/range {v15 .. v20}, LX/05pR;->A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;

    move-result-object v2

    iput-wide v0, v2, LX/05pR;->A00:J

    move-object/from16 v0, v31

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a1

    :cond_133
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_134

    new-instance v3, LX/0Y31;

    invoke-direct {v3, v2}, LX/0Y31;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_134
    move-object v2, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a5

    :cond_135
    const-wide/16 v0, 0x0

    goto :goto_a4

    :cond_136
    const-wide/16 v19, 0x0

    goto :goto_a3

    :cond_137
    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_138

    new-instance v0, LX/0Y3E;

    invoke-direct {v0, v2}, LX/0Y3E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_138
    move-object v2, v0

    invoke-interface {v7, v3, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a2

    :cond_139
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Y3g;

    invoke-direct {v0, v1}, LX/0Y3g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_13a
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_13b
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3ca76a55

    invoke-interface {v1, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13d

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a7
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v127, 0x0

    if-nez v0, :cond_140

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13c
    :goto_a8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1edf9767

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x799ee07a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13c

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a8

    :cond_13d
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13e

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/0Y5p;

    invoke-direct {v2, v8}, LX/0Y5p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a9

    :cond_13e
    invoke-static {v1, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a7

    :cond_13f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_140

    move-object/from16 v127, v5

    :cond_140
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15216489    # 3.2593E-26f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v189

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c2e09c6

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v190

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x79cf8478

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v191

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bba9688

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v109

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x774055d0

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_165

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_141

    move-object v1, v0

    :cond_141
    :goto_aa
    check-cast v1, LX/06Sg;

    if-nez v1, :cond_151

    move-object/from16 v68, v45

    :goto_ab
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x636072f2

    invoke-interface {v5, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_142

    move-object v0, v1

    :cond_142
    :goto_ac
    check-cast v0, LX/06Sg;

    if-nez v0, :cond_14e

    const/4 v2, 0x0

    :goto_ad
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-interface {v5, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_14d

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28af7669

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_14d

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c1c4d3e

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_14d

    const-string v110, "graphql"

    :goto_ae
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v87

    const/16 v137, -0x1

    sget-object v126, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0BQQ;

    move-object/from16 v63, p4

    move-object/from16 v86, p8

    move-object/from16 v93, p10

    move-object/from16 v98, p12

    move-object/from16 v97, p13

    move-object/from16 v96, p14

    move-object/from16 v111, p16

    move-object/from16 v112, p17

    move-object/from16 v122, p18

    move-object/from16 v124, p19

    move-object/from16 v123, p20

    move-object/from16 v48, v0

    move-object/from16 v49, v21

    move-object/from16 v51, v40

    move-object/from16 v52, v28

    move-object/from16 v53, v22

    move-object/from16 v54, v3

    move-object/from16 v55, v39

    move-object/from16 v56, v32

    move-object/from16 v57, v29

    move-object/from16 v59, v24

    move-object/from16 v60, v30

    move-object/from16 v62, v45

    move-object/from16 v64, v25

    move-object/from16 v65, v7

    move-object/from16 v67, v14

    move-object/from16 v69, v23

    move-object/from16 v70, v45

    move-object/from16 v71, v43

    move-object/from16 v72, v15

    move-object/from16 v73, v45

    move-object/from16 v74, v45

    move-object/from16 v75, v45

    move-object/from16 v76, v33

    move-object/from16 v77, v2

    move-object/from16 v78, v13

    move-object/from16 v79, v27

    move-object/from16 v80, v16

    move-object/from16 v81, v34

    move-object/from16 v82, v20

    move-object/from16 v83, v37

    move-object/from16 v92, v45

    move-object/from16 v106, v45

    move-object/from16 v113, v44

    move-object/from16 v114, v42

    move-object/from16 v115, v41

    move-object/from16 v117, v26

    move-object/from16 v118, v18

    move-object/from16 v119, v17

    move-object/from16 v121, v19

    move-object/from16 v125, v31

    move/from16 v132, v46

    move/from16 v164, v46

    move/from16 v169, v47

    move/from16 v170, v47

    move/from16 v171, v47

    move/from16 v177, v46

    move/from16 v179, v46

    move/from16 v184, v46

    invoke-direct/range {v48 .. v191}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v20, 0x1

    iget v2, v0, LX/0BQQ;->A02:I

    const/16 v1, 0xc

    move-object/from16 v3, p2

    if-ne v2, v1, :cond_143

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ea8004b5214L

    invoke-static {v5, v6, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_143

    iget-object v13, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    iget-object v1, v0, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v0, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v93, v1

    iget-object v1, v0, LX/0BQQ;->A1F:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v123, v1

    iget-object v1, v0, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v124, v1

    iget-object v1, v0, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v111, v1

    iget-object v1, v0, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v112, v1

    iget-object v1, v0, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v125, v1

    iget-wide v9, v0, LX/0BQQ;->A0H:J

    iget-wide v7, v0, LX/0BQQ;->A0I:J

    iget v1, v0, LX/0BQQ;->A05:I

    move/from16 v128, v1

    iget v1, v0, LX/0BQQ;->A07:I

    move/from16 v129, v1

    iget v1, v0, LX/0BQQ;->A0D:I

    move/from16 v130, v1

    iget v1, v0, LX/0BQQ;->A0B:I

    move/from16 v131, v1

    iget v1, v0, LX/0BQQ;->A0C:I

    move/from16 v133, v1

    iget-boolean v1, v0, LX/0BQQ;->A1b:Z

    move/from16 v152, v1

    iget-boolean v1, v0, LX/0BQQ;->A1t:Z

    move/from16 v153, v1

    iget-boolean v1, v0, LX/0BQQ;->A1v:Z

    move/from16 v154, v1

    iget-boolean v1, v0, LX/0BQQ;->A1u:Z

    move/from16 v155, v1

    iget-boolean v1, v0, LX/0BQQ;->A24:Z

    move/from16 v156, v1

    iget-boolean v1, v0, LX/0BQQ;->A2A:Z

    move/from16 v157, v1

    iget-boolean v1, v0, LX/0BQQ;->A28:Z

    move/from16 v158, v1

    iget-boolean v1, v0, LX/0BQQ;->A1w:Z

    move/from16 v159, v1

    iget-boolean v1, v0, LX/0BQQ;->A1o:Z

    move/from16 v160, v1

    iget-boolean v1, v0, LX/0BQQ;->A22:Z

    move/from16 v161, v1

    iget-boolean v1, v0, LX/0BQQ;->A25:Z

    move/from16 v162, v1

    iget-boolean v1, v0, LX/0BQQ;->A1l:Z

    move/from16 v163, v1

    iget-object v1, v0, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v1, v0, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v101, v1

    iget v1, v0, LX/0BQQ;->A04:I

    move/from16 v135, v1

    iget-boolean v1, v0, LX/0BQQ;->A1r:Z

    move/from16 v165, v1

    iget-boolean v1, v0, LX/0BQQ;->A1q:Z

    move/from16 v166, v1

    iget v1, v0, LX/0BQQ;->A01:I

    move/from16 v136, v1

    iget-boolean v1, v0, LX/0BQQ;->A1m:Z

    move/from16 v167, v1

    iget-boolean v1, v0, LX/0BQQ;->A1n:Z

    move/from16 v168, v1

    iget-object v1, v0, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0BQQ;->A0T:LX/01Q8;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0BQQ;->A16:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-object v1, v0, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v114, v1

    iget-object v1, v0, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v0, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v115, v1

    iget-object v1, v0, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0BQQ;->A0P:LX/05qM;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v116, v1

    iget-boolean v1, v0, LX/0BQQ;->A1p:Z

    move/from16 v172, v1

    iget-object v1, v0, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v87, v1

    iget-boolean v1, v0, LX/0BQQ;->A2E:Z

    move/from16 v173, v1

    iget-boolean v1, v0, LX/0BQQ;->A2C:Z

    move/from16 v174, v1

    iget-boolean v1, v0, LX/0BQQ;->A2B:Z

    move/from16 v175, v1

    iget-boolean v1, v0, LX/0BQQ;->A29:Z

    move/from16 v176, v1

    iget-object v1, v0, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v117, v1

    iget-object v1, v0, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0BQQ;->A0q:LX/007O;

    move-object/from16 v81, v1

    iget v1, v0, LX/0BQQ;->A03:I

    move/from16 v138, v1

    iget-object v1, v0, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v0, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v88, v1

    iget-object v1, v0, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    move-object/from16 v89, v1

    iget-object v1, v0, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v82, v1

    iget v1, v0, LX/0BQQ;->A08:I

    move/from16 v139, v1

    iget v1, v0, LX/0BQQ;->A0F:I

    move/from16 v140, v1

    iget-object v1, v0, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v0, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v126, v1

    iget-boolean v1, v0, LX/0BQQ;->A1k:Z

    move/from16 v178, v1

    iget-boolean v1, v0, LX/0BQQ;->A23:Z

    move/from16 v180, v1

    iget-wide v5, v0, LX/0BQQ;->A0J:J

    iget-object v1, v0, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v91, v1

    iget-object v1, v0, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v94, v1

    iget-object v1, v0, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v65, v1

    iget v1, v0, LX/0BQQ;->A09:I

    move/from16 v141, v1

    iget-object v1, v0, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/0BQQ;->A0L:LX/04CK;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v118, v1

    iget-object v1, v0, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-boolean v1, v0, LX/0BQQ;->A1g:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0BQQ;->A1f:Z

    move/from16 v42, v1

    iget-object v1, v0, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v39, v1

    iget v1, v0, LX/0BQQ;->A0A:I

    move/from16 v38, v1

    iget-object v1, v0, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v35, v1

    iget-wide v1, v0, LX/0BQQ;->A0G:J

    iget-object v11, v0, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v34, v11

    iget-boolean v11, v0, LX/0BQQ;->A1x:Z

    move/from16 v33, v11

    iget-object v11, v0, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v32, v11

    iget-object v11, v0, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v31, v11

    iget-boolean v11, v0, LX/0BQQ;->A1z:Z

    move/from16 v30, v11

    iget-boolean v11, v0, LX/0BQQ;->A27:Z

    move/from16 v29, v11

    iget-boolean v11, v0, LX/0BQQ;->A1y:Z

    move/from16 v28, v11

    iget-boolean v11, v0, LX/0BQQ;->A1i:Z

    move/from16 v27, v11

    iget-object v11, v0, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v26, v11

    iget v11, v0, LX/0BQQ;->A0E:I

    move/from16 v25, v11

    iget-object v11, v0, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v24, v11

    iget-object v11, v0, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v23, v11

    iget-boolean v11, v0, LX/0BQQ;->A1s:Z

    move/from16 v22, v11

    iget-boolean v11, v0, LX/0BQQ;->A20:Z

    move/from16 v21, v11

    iget-boolean v11, v0, LX/0BQQ;->A21:Z

    move/from16 v19, v11

    iget-object v11, v0, LX/0BQQ;->A14:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v0, LX/0BQQ;->A0d:LX/0gUk;

    move-object/from16 v17, v11

    iget-object v11, v0, LX/0BQQ;->A0m:LX/08JZ;

    move-object/from16 v16, v11

    iget-object v15, v0, LX/0BQQ;->A0p:LX/0iGs;

    iget-object v14, v0, LX/0BQQ;->A19:Ljava/lang/String;

    iget-object v12, v0, LX/0BQQ;->A1L:Ljava/util/List;

    iget-object v11, v0, LX/0BQQ;->A0k:LX/04WJ;

    move/from16 v0, v46

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v97 .. v97}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v111 .. v111}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v113 .. v113}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0BQQ;

    move-object/from16 v48, v0

    move-object/from16 v64, v39

    move-object/from16 v68, v17

    move-object/from16 v69, v36

    move-object/from16 v72, v35

    move-object/from16 v74, v26

    move-object/from16 v75, v11

    move-object/from16 v77, v16

    move-object/from16 v78, v34

    move-object/from16 v79, v40

    move-object/from16 v80, v15

    move-object/from16 v90, v37

    move-object/from16 v95, v13

    move-object/from16 v107, v44

    move-object/from16 v108, v31

    move-object/from16 v109, v18

    move-object/from16 v110, v14

    move-object/from16 v119, v41

    move-object/from16 v120, v32

    move-object/from16 v121, v24

    move-object/from16 v122, v12

    move-object/from16 v127, v23

    move/from16 v134, v46

    move/from16 v142, v38

    move/from16 v143, v25

    move-wide/from16 v144, v9

    move-wide/from16 v146, v7

    move-wide/from16 v148, v5

    move-wide/from16 v150, v1

    move/from16 v181, v43

    move/from16 v182, v42

    move/from16 v183, v33

    move/from16 v185, v30

    move/from16 v186, v29

    move/from16 v187, v28

    move/from16 v188, v27

    move/from16 v189, v22

    move/from16 v190, v21

    move/from16 v191, v19

    invoke-direct/range {v48 .. v191}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_143
    move-object/from16 v10, p3

    move-object/from16 v9, p5

    if-eqz p5, :cond_144

    sget-object v1, LX/0T2X;->A06:LX/0T2X;

    iget-object v1, v1, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_144
    iget-object v11, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-virtual/range {p6 .. p6}, LX/0US3;->A01()LX/0XZX;

    move-result-object v1

    if-eqz v1, :cond_14c

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5a5af138

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0ZUV;

    invoke-direct {v2, v1}, LX/0ZUV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v1

    if-eqz v1, :cond_145

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c4271f2

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v5

    const/16 v19, 0x1

    move/from16 v1, v47

    if-eq v5, v1, :cond_146

    :cond_145
    const/16 v19, 0x0

    :cond_146
    invoke-virtual {v2}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v1

    if-eqz v1, :cond_14b

    invoke-static {v1}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v5

    move/from16 v1, v47

    if-ne v5, v1, :cond_14b

    :goto_af
    if-eqz v19, :cond_14a

    invoke-virtual {v2}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v1

    if-eqz v1, :cond_14a

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a36062d

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_b0
    invoke-virtual {v2}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    :goto_b1
    invoke-static {v3, v10, v9, v2, v11}, LX/0SZ6;->A01(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0ZUV;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_b2
    if-eqz p5, :cond_147

    sget-object v1, LX/0T2X;->A09:LX/0T2X;

    iget-object v1, v1, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_147
    invoke-virtual/range {p6 .. p6}, LX/0US3;->A02()LX/0ZUX;

    move-result-object v8

    if-eqz v8, :cond_168

    invoke-virtual {v8}, LX/0ZUX;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_148
    :goto_b3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_167

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    sget-object v5, LX/05ma;->A05:LX/05mc;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3747b3b2

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v5

    invoke-static {v11}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    move/from16 v1, v46

    invoke-static {v2, v5, v1}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_148

    invoke-virtual {v6, v1}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_b3

    :cond_149
    move-object/from16 v16, v45

    goto :goto_b1

    :cond_14a
    move-object/from16 v15, v45

    goto :goto_b0

    :cond_14b
    const/16 v20, 0x0

    goto :goto_af

    :cond_14c
    move-object/from16 v15, v45

    move-object/from16 v16, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_b2

    :cond_14d
    move-object/from16 v110, v45

    goto/16 :goto_ae

    :cond_14e
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x43cae1cd

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x91f28df

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v2, LX/08JZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08JZ;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/08JZ;->A01:Z

    goto/16 :goto_ad

    :cond_14f
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_150

    new-instance v1, LX/0Y26;

    invoke-direct {v1, v0}, LX/0Y26;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_150
    move-object v0, v1

    invoke-interface {v5, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_ac

    :cond_151
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1093c0e0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v199

    invoke-static {v1}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v200

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dc44b76

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-static {v1, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v196

    :goto_b4
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_153

    invoke-static {v1, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v197

    :goto_b5
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x23643a14

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v201

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ca2f6b7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v202

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v203

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5fbd4114

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v198

    :goto_b6
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x12faf436

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_155

    invoke-static {v12, v0}, LX/0SZ6;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b7

    :cond_152
    move-object/from16 v198, v45

    goto :goto_b6

    :cond_153
    move-object/from16 v197, v45

    goto :goto_b5

    :cond_154
    move-object/from16 v196, v45

    goto :goto_b4

    :cond_155
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_156

    move-object/from16 v12, v45

    :cond_156
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7568361f

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_157

    invoke-static {v11, v0}, LX/0SZ6;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b8

    :cond_157
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_158

    move-object/from16 v11, v45

    :cond_158
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61a0804a

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-static {v10, v0}, LX/0SZ6;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b9

    :cond_159
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15a

    move-object/from16 v10, v45

    :cond_15a
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7fa77925

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v204

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a21d532

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v205

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b3fe293

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v206

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23135de9

    invoke-static {v1, v2, v0}, LX/0R92;->A0c(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v194

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9f4e1b0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v210

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x42193b51

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v214

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f73d1f4

    invoke-static {v1, v2, v0}, LX/0R92;->A0c(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v195

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7814cf05

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ba
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15b

    invoke-static {v2, v0}, LX/0SZ6;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_ba

    :cond_15b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p1, 0x0

    if-nez v0, :cond_15c

    move-object/from16 p1, v2

    :cond_15c
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x773fa56

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v215

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eKe;->A03:LX/0eKe;

    const v0, 0x3f281937

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eKe;

    if-eqz v0, :cond_164

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v5, 0x3f0d29a

    if-eq v0, v5, :cond_163

    const v5, 0x274e7499

    if-eq v0, v5, :cond_162

    const v5, 0x681a0ac8

    if-ne v0, v5, :cond_164

    const-string v0, "CREATED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v216

    :goto_bb
    const/16 p0, 0x0

    :goto_bc
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dcbae95

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v208

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66d27092

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v209

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7bc0b807

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v218

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x615a85cf

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v217

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16ba6e6f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v213

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x714f9fb5

    invoke-interface {v8, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_160

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_15d

    move-object v0, v2

    :cond_15d
    :goto_bd
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_15f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x20ebb9e5

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4468640c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0fSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fSM;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0fSM;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0fSM;->A02:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0fSM;->A00:Ljava/lang/Double;

    iput-object v0, v2, LX/0fSM;->A01:Ljava/lang/Double;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_be
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6945ce00

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v211

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xbb7a764

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v212

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a7a9917

    invoke-interface {v5, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15e

    move-object/from16 p0, v5

    :cond_15e
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v207

    new-instance v68, LX/0gUk;

    move-object/from16 v192, v68

    move-object/from16 v193, v2

    move-object/from16 v219, v12

    move-object/from16 v220, v11

    move-object/from16 v221, v10

    invoke-direct/range {v192 .. v223}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_ab

    :cond_15f
    move-object/from16 v2, v45

    goto :goto_be

    :cond_160
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_161

    new-instance v2, LX/0Y23;

    invoke-direct {v2, v0}, LX/0Y23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_161
    move-object v0, v2

    invoke-interface {v8, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_bd

    :cond_162
    const-string v0, "CANCELED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v216

    goto/16 :goto_bb

    :cond_163
    const-string v0, "ENDED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    const-string v216, "ended"

    goto/16 :goto_bb

    :cond_164
    const/16 p0, 0x0

    const/16 v216, 0x0

    goto/16 :goto_bc

    :cond_165
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_166

    new-instance v0, LX/0Y25;

    invoke-direct {v0, v1}, LX/0Y25;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_166
    move-object v1, v0

    invoke-interface {v5, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_aa

    :cond_167
    invoke-static {v6}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :goto_bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_169

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    goto :goto_bf

    :cond_168
    move-object/from16 v14, v45

    goto :goto_c0

    :cond_169
    invoke-static {v8, v5}, LX/0SZ6;->A08(LX/06Sg;Ljava/util/List;)LX/0gHX;

    move-result-object v14

    :goto_c0
    if-eqz p5, :cond_16a

    sget-object v1, LX/0T2X;->A09:LX/0T2X;

    iget-object v1, v1, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_16a
    sget-object v1, LX/0oBe;->A00:LX/0oBe;

    invoke-static {v7, v1}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05pE;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x616ce11e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/0BQz;

    move-object v13, v0

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v20}, LX/0BQz;-><init>(LX/05pE;LX/0BQQ;LX/0gHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v7, v0, LX/0BQQ;->A1V:Ljava/util/List;

    iget-object v6, v0, LX/0BQQ;->A1R:Ljava/util/List;

    iget-object v5, v0, LX/0BQQ;->A1D:Ljava/lang/String;

    iget-object v4, v0, LX/0BQQ;->A1N:Ljava/util/List;

    iget-object v9, v0, LX/0BQQ;->A0M:LX/01EP;

    iget-object v10, v0, LX/0BQQ;->A0N:LX/0hgf;

    iget-boolean v1, v0, LX/0BQQ;->A1g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v1, v0, LX/0BQQ;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v3, v0, LX/0BQQ;->A1C:Ljava/lang/String;

    iget-object v2, v0, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    new-instance v8, LX/08Kl;

    move-object v12, v0

    move-object/from16 v13, v45

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    invoke-direct/range {v8 .. v24}, LX/08Kl;-><init>(LX/01EP;LX/0hgf;LX/0BQz;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x7bf5ec30 -> :sswitch_5
        -0x62ea60a1 -> :sswitch_6
        -0x4ca443f2 -> :sswitch_7
        -0x36a45af9 -> :sswitch_8
        -0x2bca4798 -> :sswitch_9
        -0x94b2aee -> :sswitch_a
        0x201b82 -> :sswitch_b
        0x180899e2 -> :sswitch_c
        0x260494c8 -> :sswitch_d
        0x44a13fc6 -> :sswitch_e
        0x595ef716 -> :sswitch_f
        0x63bce4a2 -> :sswitch_10
        0x731be510 -> :sswitch_11
        0x77297f71 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x26ef49 -> :sswitch_4
        0x21c1577 -> :sswitch_3
        0x4292a66 -> :sswitch_2
        0x2bdae8fc -> :sswitch_1
        0x3cdfb3e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static A03(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/03m2;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Class;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0W7p;ZZ)LX/08Kl;
    .locals 31

    const/16 v20, 0x0

    move-object/from16 v12, p0

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x200185d6

    move-object/from16 v8, p8

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1437bead

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf650f7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Y4d;

    invoke-direct {v0, v1}, LX/0Y4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 p0, v5

    :cond_4
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4f10f8e4    # 2.4322304E9f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v20

    :cond_5
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6a68e08

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p15

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3c5d8aa3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XVE;

    invoke-direct {v0, v1}, LX/0XVE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, LX/0W7p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0YT3;

    invoke-direct {v0, v1}, LX/0YT3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v5, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x549ee1f2

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x36ebcb

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    move-object v3, v1

    :cond_b
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c5d8aa3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XVE;

    invoke-direct {v0, v1}, LX/0XVE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, LX/0W7p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63219e27

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LX/0IAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IAi;->A00:LX/02gl;

    iput-object v2, v1, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IAi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0Xs2;

    invoke-direct {v1, v0}, LX/0Xs2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v10, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XtI;

    invoke-direct {v0, v1}, LX/0XtI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v5, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5bf4b34

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7a2dc90a

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    :goto_a
    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v22, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move-object/from16 v27, p13

    move-object/from16 p1, p14

    move/from16 p3, p16

    move/from16 p4, p17

    move-object/from16 v21, v8

    move-object/from16 v28, v6

    move-object/from16 v30, v5

    move-object/from16 p2, v7

    invoke-static/range {v12 .. v35}, LX/0SZ6;->A02(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/03m2;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Boolean;Ljava/lang/Class;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0W7p;ZZ)LX/08Kl;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Y4f;

    invoke-direct {v0, v1}, LX/0Y4f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v9, v8, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    goto :goto_a
.end method

.method public static A04(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0W7p;ZZ)LX/08Kl;
    .locals 36

    const/16 v24, 0x0

    move-object/from16 v10, p0

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d81e228

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe6c6d10

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0SZ6;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xff29c1d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x108c151a

    move-object/from16 v2, p7

    invoke-interface {v5, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_1
    check-cast v3, LX/06Sg;

    const/4 v14, 0x0

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6fd6bced

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x541ee4b0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1c56f

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_2

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x17cceca

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_5
    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x2d5fa6e2

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    move-object v0, v1

    :cond_3
    :goto_6
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_4

    new-instance v23, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-direct/range {v23 .. v31}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-static {v3, v1, v0}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-static {v3, v1, v0}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v35, v14

    move-object/from16 p0, v14

    invoke-direct/range {v28 .. v36}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    move-object/from16 v23, v14

    goto :goto_7

    :cond_5
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0YSE;

    invoke-direct {v1, v0}, LX/0YSE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v0, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    move-object/from16 v32, v14

    goto :goto_5

    :cond_8
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0YSH;

    invoke-direct {v0, v1}, LX/0YSH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0YSS;

    invoke-direct {v1, v0}, LX/0YSS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0YSq;

    invoke-direct {v1, v0}, LX/0YSq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v5, v2, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v19, v24

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    invoke-direct/range {v23 .. v31}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v14, LX/03m2;

    invoke-direct {v14, v0}, LX/03m2;-><init>(Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_10
    iget-object v6, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7d619a3b

    invoke-interface {v6, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x436a86e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Y4E;

    invoke-direct {v0, v1}, LX/0Y4E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v6, v2, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v24, v5

    :cond_15
    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v21, p8

    move-object/from16 v23, p9

    move-object/from16 v25, p10

    move/from16 v26, p11

    move/from16 v27, p12

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v27}, LX/0SZ6;->A03(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/03m2;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Class;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0W7p;ZZ)LX/08Kl;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;)LX/08Kl;
    .locals 127

    const/16 v25, 0x0

    const/16 v68, 0x0

    const/4 v3, 0x1

    const v2, 0x1333be4

    move-object/from16 v123, p3

    move-object/from16 v0, v123

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x7b44cce9

    const-string v7, "use_schematized_query"

    move-object v4, v0

    move-object/from16 v5, v25

    move-object v6, v5

    move-object v8, v5

    invoke-interface/range {v4 .. v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v15, LX/0YT6;

    invoke-direct {v15, v0}, LX/0YT6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v121, p1

    move-object/from16 v17, p2

    if-eqz p2, :cond_0

    sget-object v0, LX/0T2X;->A06:LX/0T2X;

    iget-object v4, v0, LX/0T2X;->A01:Ljava/lang/String;

    move-object/from16 v1, v17

    move-object/from16 v0, v121

    invoke-virtual {v1, v0, v4}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v120, p0

    invoke-static/range {v120 .. v120}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v18, LX/0W7p;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v120 .. v120}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v124

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ThreadMetadataFragment has null/empty threadId"

    invoke-virtual {v1, v2, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v2, "typed_path_metadata_dao_null"

    move-object/from16 v1, v17

    move-object/from16 v0, v121

    invoke-virtual {v1, v0, v2, v3}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    return-object v25

    :cond_1
    return-object v25

    :cond_2
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c1c4d3e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result p3

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28af7669

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result p2

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfefbcb7

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v126

    iget-object v5, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    const v4, 0x20b56860

    move-object/from16 v0, v19

    invoke-interface {v5, v4, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v3

    :cond_3
    :goto_0
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/16 v23, 0xa

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v114

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, -0x6d987364

    invoke-interface {v5, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_4
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v22 .. v22}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v69

    sget-object v63, LX/018G;->A00:LX/018G;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5804b2a1

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d7bfd01

    invoke-interface {v3, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2, v0}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v74

    :goto_3
    sget-object v29, LX/08Rm;->A04:LX/08Rm;

    const-string v47, ""

    const/4 v3, 0x3

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf8f07c6

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62bfb6a7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v62

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x62a57234

    invoke-interface {v5, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    move-object v0, v3

    :cond_5
    :goto_4
    check-cast v0, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa2090a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa20861b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x39f2fe8f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x39f289ee

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x7a6fb22a

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    move-object v0, v3

    :cond_6
    :goto_5
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v0, 0x2a8375df

    invoke-interface {v3, v0, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v13, v12, v11, v9, v8}, LX/0QLe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-result-object v27

    :goto_7
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c6eefcc

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bc78845

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v59

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5113fee6

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfdda9e4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16c7db00

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1eac8e5f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74217b8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d9972b8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6782b57c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v56

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x684c0429

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x693e28

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x445803db

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v65

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa307456

    invoke-interface {v4, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_8

    move-object v0, v2

    :cond_8
    :goto_8
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa209cdf

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0QLe;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    move-result-object v28

    :goto_9
    new-instance v0, LX/0D5e;

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v64, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v21

    move/from16 v71, v68

    move/from16 v72, v68

    move/from16 v73, v68

    invoke-direct/range {v24 .. v74}, LX/0D5e;-><init>(LX/0D68;LX/0ddW;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/08Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object/from16 v28, v25

    goto :goto_9

    :cond_a
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0Y91;

    invoke-direct {v2, v0}, LX/0Y91;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v0, v2

    invoke-interface {v4, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_c
    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v4, LX/0Y9D;

    invoke-direct {v4, v7}, LX/0Y9D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v3, v6, v5, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0Y9E;

    invoke-direct {v3, v0}, LX/0Y9E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v0, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_10
    move-object/from16 v27, v8

    goto/16 :goto_7

    :cond_11
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0Y9J;

    invoke-direct {v3, v0}, LX/0Y9J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v0, v3

    invoke-interface {v5, v10, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_13
    const/16 v74, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Y9d;

    invoke-direct {v0, v2}, LX/0Y9d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v5, v14, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, LX/0YR8;

    invoke-direct {v3, v0}, LX/0YR8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v1, v3

    move-object/from16 v0, v19

    invoke-interface {v5, v0, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2dc9dbc

    invoke-static {v1, v2, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v113

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5804b2a1

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    const-string v12, ""

    :cond_19
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1823cd5c

    invoke-static {v1, v2, v0}, LX/0D9f;->A1T(LX/06Sg;LX/08lS;I)Z

    move-result v118

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d7bfd01

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1, v0}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v119

    :goto_c
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20bd07f0

    invoke-interface {v2, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Rm;->A00(Ljava/lang/String;)LX/08Rm;

    move-result-object v74

    :goto_d
    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf8f07c6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v87

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62bfb6a7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v107

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x62a57234

    invoke-interface {v4, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    move-object v0, v2

    :cond_1a
    :goto_e
    check-cast v0, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa2090a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa20861b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x39f2fe8f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x39f289ee

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x7a6fb22a

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1b

    move-object v0, v2

    :cond_1b
    :goto_f
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v0, 0x2a8375df

    invoke-interface {v2, v0, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_1c
    invoke-static {v11, v10, v9, v8, v7}, LX/0QLe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-result-object v72

    :goto_11
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x9f12a3c

    invoke-interface {v4, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1d

    move-object v0, v2

    :cond_1d
    :goto_12
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xb040195

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    new-instance v4, LX/0D74;

    invoke-direct {v4, v0}, LX/0D74;-><init>(Ljava/lang/String;)V

    :goto_13
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c6eefcc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v93

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bc78845

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v104

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5113fee6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v83

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfdda9e4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v84

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x16c7db00

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v85

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1eac8e5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v89

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74217b8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v88

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d9972b8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v97

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6782b57c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v101

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x684c0429

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v86

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x693e28

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v80

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6634bd1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v77

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x445803db

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v110

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa307456

    invoke-interface {v3, v2, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_14
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa209cdf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0QLe;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    move-result-object v73

    :goto_15
    new-instance v69, LX/0D5e;

    move-object/from16 v70, v25

    move-object/from16 v71, v4

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move-object/from16 v81, v25

    move-object/from16 v82, v25

    move-object/from16 v90, v25

    move-object/from16 v91, v25

    move-object/from16 v92, v12

    move-object/from16 v94, v25

    move-object/from16 v95, v25

    move-object/from16 v96, v25

    move-object/from16 v98, v25

    move-object/from16 v99, v25

    move-object/from16 v100, v25

    move-object/from16 v102, v25

    move-object/from16 v103, v25

    move-object/from16 v105, v25

    move-object/from16 v106, v25

    move-object/from16 v108, v20

    move-object/from16 v109, v25

    move-object/from16 v111, v25

    move-object/from16 v112, v13

    move/from16 v116, v68

    move/from16 v117, v68

    invoke-direct/range {v69 .. v119}, LX/0D5e;-><init>(LX/0D68;LX/0ddW;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/08Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    move-object/from16 v25, v69

    goto/16 :goto_17

    :cond_1f
    move-object/from16 v73, v25

    goto :goto_15

    :cond_20
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0Y9g;

    invoke-direct {v1, v0}, LX/0Y9g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v0, v1

    invoke-interface {v3, v14, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_22
    move-object/from16 v4, v25

    goto/16 :goto_13

    :cond_23
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v2, LX/0Y9f;

    invoke-direct {v2, v0}, LX/0Y9f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v0, v2

    invoke-interface {v4, v14, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_25
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0Y9h;

    invoke-direct {v3, v6}, LX/0Y9h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v2, v5, v4, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_10

    :cond_27
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v2, LX/0YE3;

    invoke-direct {v2, v0}, LX/0YE3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v0, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_29
    move-object/from16 v72, v7

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v2, LX/0YR6;

    invoke-direct {v2, v0}, LX/0YR6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v0, v2

    invoke-interface {v4, v14, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2c
    sget-object v74, LX/08Rm;->A04:LX/08Rm;

    goto/16 :goto_d

    :cond_2d
    const/16 v119, 0x0

    goto/16 :goto_c

    :cond_2e
    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LoadableThreadTheme has non-numeric/null id (gql.id="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_2f
    :goto_17
    move-object/from16 v118, v15

    move-object/from16 v119, v25

    move-object/from16 v122, v17

    move-object/from16 v125, v19

    move-object/from16 p1, v18

    invoke-static/range {v118 .. v130}, LX/0SZ6;->A04(LX/06Sg;LX/0dku;Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;LX/02ha;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0W7p;ZZ)LX/08Kl;

    move-result-object v0

    return-object v0

    :cond_30
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ThreadMetadataFragment absent despite useSchematizedQuery=true"

    invoke-virtual {v1, v2, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object v25
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;I)LX/08Kl;
    .locals 175

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v2, 0x1333be4

    move-object/from16 v3, p3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35145c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    if-nez v7, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "full_json_thread_dict absent despite useSchematizedQuery=false"

    invoke-virtual {v1, v2, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "full_json_thread_dict_null"

    invoke-virtual {v9, v10, v0, v6}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :cond_0
    return-object v13

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0T2X;->A06:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/0S5V;->A00:LX/0S5V;

    sget-object v11, LX/05ma;->A05:LX/05mc;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1, v7}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S5W;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object v0, LX/0T2X;->A06:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_d

    move-object v5, v13

    :cond_4
    :goto_0
    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-virtual {v3}, LX/0US3;->A01()LX/0XZX;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5a5af138

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0ZUV;

    invoke-direct {v7, v0}, LX/0ZUV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c4271f2

    invoke-interface {v8, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/16 p2, 0x1

    if-eq v0, v6, :cond_6

    :cond_5
    const/16 p2, 0x0

    :cond_6
    invoke-virtual {v7}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {v7}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a36062d

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v173

    :goto_2
    invoke-virtual {v7}, LX/0ZUV;->A00()LX/0XZ3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v174

    :goto_3
    iget-object v0, v2, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v1, v10, v9, v7, v0}, LX/0SZ6;->A01(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0ZUV;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_4
    if-eqz v9, :cond_7

    sget-object v0, LX/0T2X;->A09:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, LX/0US3;->A02()LX/0ZUX;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/0ZUX;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x3747b3b2

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v7

    iget-object v3, v2, LX/0Km4;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v13}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v7, v4}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_5

    :cond_9
    move-object/from16 v174, v13

    goto :goto_3

    :cond_a
    move-object/from16 v173, v13

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v173, v13

    move-object/from16 v174, v13

    const/16 p2, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    sget-object v0, LX/0T2X;->A08:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_e
    sget-object v5, LX/0SX3;->A00:LX/0SX3;

    invoke-virtual {v11, v1, v7}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cHc;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    sget-object v0, LX/0T2X;->A08:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    goto :goto_6

    :cond_10
    invoke-static {v12, v7}, LX/0SZ6;->A08(LX/06Sg;Ljava/util/List;)LX/0gHX;

    move-result-object v172

    goto :goto_7

    :cond_11
    move-object/from16 v172, v13

    :goto_7
    if-eqz v9, :cond_12

    sget-object v0, LX/0T2X;->A09:LX/0T2X;

    iget-object v0, v0, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v2, LX/0S5W;->A07:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v0, LX/0UPs;->A00:LX/0UPs;

    invoke-static {v14, v0}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v170

    check-cast v170, LX/05pE;

    iget-object v0, v2, LX/0Km4;->A03:Ljava/lang/String;

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v63}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A1I:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0HHk;->A1M:Ljava/lang/String;

    move-object/from16 v65, v0

    invoke-static/range {v65 .. v65}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A18:Ljava/lang/Long;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0Km4;->A04:Ljava/lang/String;

    move-object/from16 v66, v0

    invoke-static/range {v66 .. v66}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A0V:LX/03m2;

    move-object/from16 v31, v0

    invoke-virtual {v2}, LX/0HHk;->A0A()Ljava/util/HashMap;

    move-result-object v91

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    iget-object v0, v2, LX/0HHk;->A1b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grk;

    iget-object v7, v0, LX/0Grk;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Grk;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    iget-object v0, v2, LX/0HHk;->A0u:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v79

    iget-object v0, v2, LX/0HHk;->A1W:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v80

    iget-object v0, v2, LX/0HHk;->A1Z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v81

    iget-object v0, v2, LX/0HHk;->A1T:Ljava/util/HashMap;

    move-object/from16 v93, v0

    invoke-static/range {v93 .. v93}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Km4;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v112

    iget-object v0, v2, LX/0HHk;->A19:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v114

    iget v0, v2, LX/0HHk;->A05:I

    move/from16 v96, v0

    iget v0, v2, LX/0HHk;->A07:I

    move/from16 v97, v0

    iget v0, v2, LX/0Km4;->A00:I

    move/from16 v98, v0

    iget v0, v2, LX/0HHk;->A0B:I

    move/from16 v99, v0

    iget v0, v2, LX/0HHk;->A00:I

    move/from16 v100, v0

    iget v0, v2, LX/0HHk;->A0C:I

    move/from16 v101, v0

    iget-boolean v0, v2, LX/0HHk;->A27:Z

    move/from16 v154, v0

    iget-boolean v0, v2, LX/0HHk;->A1t:Z

    move/from16 v153, v0

    iget-boolean v0, v2, LX/0Km4;->A07:Z

    move/from16 v122, v0

    iget-boolean v0, v2, LX/0HHk;->A1u:Z

    move/from16 v123, v0

    iget-boolean v0, v2, LX/0HHk;->A22:Z

    move/from16 v124, v0

    iget-boolean v0, v2, LX/0HHk;->A26:Z

    move/from16 v125, v0

    iget-boolean v0, v2, LX/0HHk;->A25:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0HHk;->A1v:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0HHk;->A1p:Z

    move/from16 v128, v0

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v129

    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v130

    iget-boolean v0, v2, LX/0HHk;->A1m:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0HHk;->A28:Z

    move/from16 v132, v0

    iget-object v0, v2, LX/0HHk;->A0t:LX/02gl;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0HHk;->A1O:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0HHk;->A1P:Ljava/lang/String;

    move-object/from16 v68, v0

    iget v3, v2, LX/0HHk;->A02:I

    const/16 v0, 0xc

    if-ne v3, v0, :cond_24

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8004b5214L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v15, 0x0

    :goto_9
    iget-object v0, v2, LX/0HHk;->A1F:Ljava/lang/String;

    move-object/from16 v69, v0

    iget v0, v2, LX/0HHk;->A04:I

    move/from16 v103, v0

    iget-boolean v0, v2, LX/0HHk;->A1r:Z

    move/from16 v133, v0

    iget-boolean v0, v2, LX/0HHk;->A1q:Z

    move/from16 v134, v0

    iget v0, v2, LX/0HHk;->A01:I

    move/from16 v104, v0

    iget-boolean v0, v2, LX/0HHk;->A1n:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0HHk;->A1o:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/0HHk;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0HHk;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0HHk;->A0T:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0HHk;->A0Q:LX/01Q8;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0HHk;->A1h:Z

    move/from16 v137, v0

    iget-object v0, v2, LX/0HHk;->A1D:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0HHk;->A0W:LX/0iEO;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0iEO;->A00()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v7

    :goto_a
    iget-boolean v0, v2, LX/0HHk;->A1l:Z

    move/from16 v139, v0

    iget-object v0, v2, LX/0HHk;->A0Z:LX/0KbM;

    move-object/from16 v34, v0

    iget v0, v2, LX/0HHk;->A06:I

    move/from16 v105, v0

    iget-object v0, v2, LX/0HHk;->A1g:Ljava/util/List;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/0HHk;->A1L:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0HHk;->A1V:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/0HHk;->A0J:LX/01EP;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/0HHk;->A0M:LX/05qM;

    move-object/from16 v171, v0

    iget-object v0, v2, LX/0HHk;->A0N:LX/0Jpu;

    move-object/from16 v169, v0

    iget-object v0, v2, LX/0HHk;->A0P:LX/05qQ;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0HHk;->A0K:LX/0hgf;

    move-object/from16 v167, v0

    iget-object v0, v2, LX/0HHk;->A1Y:Ljava/util/List;

    if-nez v0, :cond_22

    const/16 v84, 0x0

    :goto_b
    iget-object v0, v2, LX/0HHk;->A0y:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v140

    iget-object v0, v2, LX/0Km4;->A01:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0HHk;->A12:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v141

    iget-object v0, v2, LX/0HHk;->A11:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v142

    iget-object v0, v2, LX/0HHk;->A10:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v143

    iget-object v0, v2, LX/0HHk;->A0z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v144

    iget-object v0, v2, LX/0HHk;->A0x:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v145

    iget-object v0, v2, LX/0HHk;->A1X:Ljava/util/List;

    if-nez v0, :cond_21

    const/16 v85, 0x0

    :goto_c
    iget-object v0, v2, LX/0HHk;->A0r:LX/08Wt;

    move-object/from16 v51, v0

    iget-object v4, v2, LX/0HHk;->A0p:LX/007O;

    move-object v0, v4

    if-nez v4, :cond_14

    sget-object v4, LX/007O;->A05:LX/007O;

    :cond_14
    if-nez v0, :cond_20

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    const-string v78, "rest"

    :goto_d
    iget v0, v2, LX/0HHk;->A03:I

    move/from16 v106, v0

    iget-object v0, v2, LX/0HHk;->A1H:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0HHk;->A0s:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0HHk;->A0j:LX/05qJ;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0HHk;->A0O:LX/08JN;

    move-object/from16 v166, v0

    iget-object v0, v2, LX/0HHk;->A0R:LX/0N8H;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0HHk;->A0v:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/0cHc;->A05:Ljava/lang/Boolean;

    move-object/from16 v165, v0

    :goto_e
    iget-object v0, v2, LX/0HHk;->A0w:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0HHk;->A0L:LX/05qV;

    move-object/from16 v164, v0

    iget-object v0, v2, LX/0HHk;->A0a:LX/005J;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0HHk;->A0q:LX/0KbC;

    move-object/from16 v50, v0

    iget v0, v2, LX/0HHk;->A08:I

    move/from16 v107, v0

    iget v0, v2, LX/0HHk;->A0E:I

    move/from16 v108, v0

    iget-object v0, v2, LX/0HHk;->A1N:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/0HHk;->A1R:Ljava/util/HashMap;

    if-nez v0, :cond_1e

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_f
    iget-boolean v0, v2, LX/0HHk;->A29:Z

    move/from16 v146, v0

    iget-boolean v0, v2, LX/0HHk;->A23:Z

    move/from16 v147, v0

    iget-boolean v0, v2, LX/0HHk;->A21:Z

    move/from16 v148, v0

    iget-wide v0, v2, LX/0HHk;->A0G:J

    move-wide/from16 v118, v0

    iget-object v0, v2, LX/0HHk;->A17:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0HHk;->A1A:Ljava/lang/Long;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0HHk;->A0U:LX/0DGN;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0HHk;->A0h:LX/03Zq;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0HHk;->A0S:LX/0iFP;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0HHk;->A0Y:LX/07Lo;

    move-object/from16 v33, v0

    iget v0, v2, LX/0HHk;->A09:I

    move/from16 v109, v0

    iget-object v0, v2, LX/0HHk;->A16:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0HHk;->A1C:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0HHk;->A0I:LX/04CK;

    move-object/from16 v163, v0

    iget-object v0, v2, LX/0HHk;->A1f:Ljava/util/List;

    if-nez v0, :cond_1d

    const/16 v86, 0x0

    :goto_10
    iget-object v0, v2, LX/0HHk;->A1J:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-boolean v0, v2, LX/0HHk;->A1j:Z

    move/from16 v149, v0

    iget-boolean v0, v2, LX/0HHk;->A1i:Z

    move/from16 v150, v0

    iget-object v0, v2, LX/0HHk;->A1d:Ljava/util/List;

    if-nez v0, :cond_1c

    const/16 v87, 0x0

    :goto_11
    iget-object v0, v2, LX/0HHk;->A0n:LX/05rD;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0HHk;->A0X:LX/0YLr;

    move-object/from16 v32, v0

    iget v0, v2, LX/0HHk;->A0A:I

    move/from16 v110, v0

    iget-object v0, v2, LX/0HHk;->A15:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/0cHc;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v162

    :goto_12
    iget-object v0, v2, LX/0HHk;->A0c:LX/07c3;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0HHk;->A0g:LX/0ZOp;

    move-object/from16 v40, v0

    iget-wide v0, v2, LX/0HHk;->A0F:J

    move-wide/from16 v120, v0

    iget-object v0, v2, LX/0HHk;->A0m:LX/0iFu;

    move-object/from16 v46, v0

    iget-boolean v0, v2, LX/0HHk;->A1w:Z

    move/from16 v151, v0

    iget-boolean v0, v2, LX/0HHk;->A2A:Z

    move/from16 v152, v0

    iget-object v0, v2, LX/0HHk;->A1a:Ljava/util/List;

    if-nez v0, :cond_1a

    const/16 v88, 0x0

    :goto_13
    iget-object v0, v2, LX/0HHk;->A1G:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/0cHc;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v168

    :goto_14
    iget-object v0, v5, LX/0cHc;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v160

    iget-object v0, v5, LX/0cHc;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    move-object/from16 v161, v0

    :goto_15
    iget-boolean v0, v2, LX/0HHk;->A1y:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0HHk;->A24:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0HHk;->A1x:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0HHk;->A1k:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0HHk;->A0i:LX/0Jri;

    move-object/from16 v19, v0

    iget v0, v2, LX/0HHk;->A0D:I

    move/from16 v18, v0

    iget-object v0, v2, LX/0HHk;->A1c:Ljava/util/List;

    if-nez v0, :cond_17

    const/16 v89, 0x0

    :goto_16
    iget-object v0, v2, LX/0HHk;->A1S:Ljava/util/HashMap;

    if-nez v0, :cond_16

    const/16 v95, 0x0

    :goto_17
    iget-boolean v12, v2, LX/0HHk;->A1s:Z

    iget-boolean v11, v2, LX/0HHk;->A1z:Z

    iget-boolean v10, v2, LX/0HHk;->A20:Z

    iget-object v9, v2, LX/0HHk;->A1B:Ljava/lang/String;

    iget-object v8, v2, LX/0HHk;->A0l:LX/08JZ;

    iget-object v5, v2, LX/0HHk;->A0b:LX/0gUk;

    iget-object v1, v2, LX/0HHk;->A0o:LX/0iGs;

    iget-object v0, v2, LX/0HHk;->A1U:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jny;

    invoke-virtual {v0}, LX/0Jny;->A00()LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_16
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v95

    goto :goto_17

    :cond_17
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    goto :goto_16

    :cond_18
    const/16 v168, 0x0

    goto :goto_14

    :cond_19
    move-object/from16 v168, v13

    move-object/from16 v160, v13

    move-object/from16 v161, v13

    goto :goto_15

    :cond_1a
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v88

    goto/16 :goto_13

    :cond_1b
    move-object/from16 v162, v13

    goto/16 :goto_12

    :cond_1c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v87

    goto/16 :goto_11

    :cond_1d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v86

    goto/16 :goto_10

    :cond_1e
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    goto/16 :goto_f

    :cond_1f
    move-object/from16 v165, v13

    goto/16 :goto_e

    :cond_20
    move-object/from16 v78, v13

    goto/16 :goto_d

    :cond_21
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v85

    goto/16 :goto_c

    :cond_22
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v84

    goto/16 :goto_b

    :cond_23
    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v7, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto/16 :goto_a

    :cond_24
    iget v15, v2, LX/0HHk;->A02:I

    goto/16 :goto_9

    :cond_25
    iget-object v0, v2, LX/0HHk;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/04WJ;->A00(Ljava/lang/String;)LX/04WJ;

    move-result-object v43

    invoke-static/range {v63 .. v63}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v138, 0x1

    new-instance v16, LX/0BQQ;

    move-object/from16 v36, v5

    move-object/from16 v42, v19

    move-object/from16 v45, v8

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v76, v24

    move-object/from16 v77, v9

    move-object/from16 v90, v13

    move-object/from16 v92, v17

    move-object/from16 v94, v3

    move/from16 v102, v15

    move/from16 v111, v18

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move/from16 v120, v154

    move/from16 v121, v153

    move/from16 v153, v23

    move/from16 v154, v22

    move/from16 v155, v21

    move/from16 v156, v20

    move/from16 v157, v12

    move/from16 v158, v11

    move/from16 v159, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v163

    move-object/from16 v19, p4

    move-object/from16 v20, v167

    move-object/from16 v21, v164

    move-object/from16 v22, v171

    move-object/from16 v23, v169

    move-object/from16 v24, v166

    invoke-direct/range {v16 .. v159}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v155, LX/0BQz;

    move-object/from16 v169, v155

    move-object/from16 v171, v16

    move-object/from16 p1, v14

    move/from16 p3, v6

    invoke-direct/range {v169 .. v178}, LX/0BQz;-><init>(LX/05pE;LX/0BQQ;LX/0gHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v149 .. v149}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v158

    invoke-static/range {v150 .. v150}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v159

    const/16 v156, 0x0

    new-instance v152, LX/08Kl;

    move-object/from16 v153, p4

    move-object/from16 v154, v167

    move-object/from16 v157, v161

    move-object/from16 v161, v165

    move-object/from16 v163, v71

    move-object/from16 v164, v75

    move-object/from16 v165, v82

    move-object/from16 v166, v79

    move-object/from16 v167, v83

    invoke-direct/range {v152 .. v168}, LX/08Kl;-><init>(LX/01EP;LX/0hgf;LX/0BQz;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v152
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x1333be4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "GraphQL thread snapshot response was null"

    invoke-virtual {v1, v4, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "graphql_response_null"

    invoke-virtual {p2, p1, v0, v3}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz p2, :cond_2

    const-string v0, "is_schematized"

    invoke-virtual {p2, p1, v0, v1}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p0, p1, p2, p3}, LX/0SZ6;->A05(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;)LX/08Kl;

    move-result-object v2

    return-object v2

    :cond_3
    new-instance v1, LX/01LM;

    invoke-direct {v1, p0}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2, p3, p5}, LX/0SZ6;->A06(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;I)LX/08Kl;

    move-result-object v2

    return-object v2
.end method

.method public static A08(LX/06Sg;Ljava/util/List;)LX/0gHX;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e5e868

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18fadda4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a7805cf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0gHX;->A06:Z

    iput-object p1, v1, LX/0gHX;->A05:Ljava/util/List;

    iput v2, v1, LX/0gHX;->A00:I

    iput-object v0, v1, LX/0gHX;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0gHX;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0gHX;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0gHX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
