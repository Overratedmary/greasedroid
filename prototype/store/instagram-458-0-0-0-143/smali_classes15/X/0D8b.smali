.class public final LX/0D8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0D8b;->$t:I

    iput-object p2, p0, LX/0D8b;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0D8b;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06Sg;)LX/0XEz;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEz;->A08:LX/0XEz;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XEz;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/06Sg;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 84

    move-object/from16 v3, p0

    iget v0, v3, LX/0D8b;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_0
    invoke-interface {v7}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoError;

    iget v0, v0, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5bd87197

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3b

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XDI;->A04:LX/0XDI;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XDI;->A03:LX/0XDI;

    if-ne v1, v0, :cond_3b

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2eefaa

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    iget-object v4, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aqQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v7, v4, LX/0aqQ;->A00:LX/0Yxt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c24b9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x649e9df3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b84a97a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bda

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bdb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7a624f1f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x72862048

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c01b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71d584c5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31deb566

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x243c4247

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x244d9f8a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2996e449

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36f9faaa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x39175796

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d624311

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa97990e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x343adb20    # -2.5840064E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v32

    invoke-static/range {v7 .. v32}, LX/0bcz;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S4h;

    invoke-direct {v0, v1}, LX/0S4h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0S4i;

    invoke-direct {v1, v0}, LX/0S4i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGN;

    invoke-virtual {v0, v5}, LX/0YGN;->A00(Ljava/util/List;)V

    return-void

    :pswitch_1
    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x46f16df0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_5
    check-cast v2, LX/0SZj;

    if-eqz v2, :cond_3b

    iget-object v10, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YxK;

    invoke-virtual {v2}, LX/0SZj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Sg;

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEa;->A05:LX/0XEa;

    const v0, 0x4cc63a7

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XEa;->A03:LX/0XEa;

    if-ne v1, v0, :cond_a

    :goto_6
    check-cast v4, LX/0SZP;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0SZP;->A00()LX/0S8g;

    move-result-object v3

    :goto_7
    invoke-virtual {v2}, LX/0SZj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Sg;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEa;->A05:LX/0XEa;

    const v0, 0x4cc63a7

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XEa;->A04:LX/0XEa;

    if-ne v1, v0, :cond_b

    :goto_8
    check-cast v5, LX/0SZP;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0SZP;->A00()LX/0S8g;

    move-result-object v12

    :cond_c
    if-eqz v3, :cond_11

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x722bff4e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v11

    const/4 v9, 0x1

    :goto_9
    if-eqz v12, :cond_10

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x722bff4e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v8

    :goto_a
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7dc4c0f0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e6ab9d0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v6

    if-eqz v12, :cond_f

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34db3411    # -1.0800111E7f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    :goto_b
    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34db3411    # -1.0800111E7f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    :goto_c
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23f86da3

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    if-eqz v12, :cond_d

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5f618c85

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x720d4eac

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_d
    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A01:I

    iput-boolean v9, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A04:Z

    iput v8, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iput-boolean v7, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    iput-boolean v6, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iput-boolean v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iput-boolean v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iput-boolean v3, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    iput v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iput v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0YxK;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V

    return-void

    :cond_d
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    move-object v5, v12

    goto/16 :goto_8

    :cond_13
    move-object v3, v12

    goto/16 :goto_7

    :cond_14
    move-object v4, v12

    goto/16 :goto_6

    :cond_15
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0SZj;

    invoke-direct {v1, v0}, LX/0SZj;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SZO;

    const/4 v10, 0x0

    if-eqz v12, :cond_96

    invoke-virtual {v12}, LX/0SZO;->A00()LX/0S8c;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x7beb02a

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Sg;

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEz;->A08:LX/0XEz;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XEz;->A04:LX/0XEz;

    if-ne v1, v0, :cond_17

    :goto_f
    check-cast v5, LX/06Sg;

    iget-object v4, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aqQ;

    iget-object v1, v4, LX/0aqQ;->A00:LX/0Yxt;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_25

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2eefaa

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5c24b9c

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x649e9df3

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3b84a97a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1818794e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1818794d

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1818794c

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x14d49bda

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x14d49bdb

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7a624f1f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x72862048

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1c01b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x71d584c5

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x31deb566

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x243c4247

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x244d9f8a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2996e449

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x36f9faaa

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x39175796

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const/16 v17, 0x0

    new-instance v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v35, v17

    invoke-direct/range {v13 .. v35}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, LX/0H5W;

    sget-object v8, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v1, v8, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v5, :cond_22

    const v5, -0xa97990e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x343adb20    # -2.5840064E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3e77ff8e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v9, v5}, LX/0bcz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_11
    invoke-static {v1, v8, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    const/16 v52, 0x0

    if-eqz v5, :cond_21

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xa97990e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v56

    :goto_12
    invoke-static {v1, v8, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x343adb20    # -2.5840064E7f

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    :goto_13
    invoke-static {v1, v8, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    :goto_14
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v52

    :cond_18
    sget-object v50, LX/0WXa;->A03:LX/0WXa;

    new-instance v47, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v48, v13

    move-object/from16 v49, v17

    move-object/from16 v53, v17

    invoke-direct/range {v47 .. v56}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-interface {v7}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v1

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    if-ne v1, v0, :cond_19

    iget-object v2, v4, LX/0aqQ;->A01:LX/0aSW;

    iget-object v1, v4, LX/0aqQ;->A03:Ljava/lang/String;

    invoke-static/range {v47 .. v47}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bcz;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bB7;->A03(LX/0aSW;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v12}, LX/0SZO;->A00()LX/0S8c;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v1, 0x1b824d3

    invoke-interface {v5, v1, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    move-object v0, v2

    :cond_1a
    :goto_16
    check-cast v0, LX/0Sp4;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Sp4;->A09()LX/0S7A;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0Sp4;->A0B()LX/0S7c;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Sp4;->A0A()LX/0S7M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Sp4;->A04()LX/0S6d;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0Sp4;->A05()LX/0S6e;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0Sp4;->A06()LX/0S6f;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0Sp4;->A00()LX/0S6A;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0Sp4;->A01()LX/0S6M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0Sp4;->A02()LX/0S6N;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/0Sp4;->A03()LX/0S6a;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0Sp4;->A0C()LX/0S7d;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/0Sp4;->A0D()LX/0S7e;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/0Sp4;->A0E()LX/0S7f;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0Sp4;->A0F()LX/0S7g;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/0Sp4;->A0G()LX/0S7x;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, LX/0Sp4;->A0H()LX/0S8A;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, LX/0Sp4;->A0I()LX/0S8M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, LX/0Sp4;->A0J()LX/0S8N;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, LX/0Sp4;->A0K()LX/0S8a;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/0Sp4;->A07()LX/0S6g;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/0Sp4;->A08()LX/0S6m;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A01(LX/06Sg;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-direct/range {v5 .. v27}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Sp4;->A09()LX/0S7A;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v25

    invoke-virtual {v0}, LX/0Sp4;->A0B()LX/0S7c;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v26

    invoke-virtual {v0}, LX/0Sp4;->A0A()LX/0S7M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v27

    invoke-virtual {v0}, LX/0Sp4;->A04()LX/0S6d;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v29

    invoke-virtual {v0}, LX/0Sp4;->A05()LX/0S6e;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v30

    invoke-virtual {v0}, LX/0Sp4;->A06()LX/0S6f;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v31

    invoke-virtual {v0}, LX/0Sp4;->A00()LX/0S6A;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v32

    invoke-virtual {v0}, LX/0Sp4;->A01()LX/0S6M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v33

    invoke-virtual {v0}, LX/0Sp4;->A02()LX/0S6N;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v34

    invoke-virtual {v0}, LX/0Sp4;->A03()LX/0S6a;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v35

    invoke-virtual {v0}, LX/0Sp4;->A0C()LX/0S7d;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v36

    invoke-virtual {v0}, LX/0Sp4;->A0D()LX/0S7e;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v37

    invoke-virtual {v0}, LX/0Sp4;->A0E()LX/0S7f;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v38

    invoke-virtual {v0}, LX/0Sp4;->A0F()LX/0S7g;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v39

    invoke-virtual {v0}, LX/0Sp4;->A0G()LX/0S7x;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v40

    invoke-virtual {v0}, LX/0Sp4;->A0H()LX/0S8A;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v41

    invoke-virtual {v0}, LX/0Sp4;->A0I()LX/0S8M;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v42

    invoke-virtual {v0}, LX/0Sp4;->A0J()LX/0S8N;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v43

    invoke-virtual {v0}, LX/0Sp4;->A0K()LX/0S8a;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v44

    invoke-virtual {v0}, LX/0Sp4;->A07()LX/0S6g;

    move-result-object v1

    invoke-static {v1}, LX/0D8b;->A00(LX/06Sg;)LX/0XEz;

    move-result-object v1

    invoke-static {v1}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v45

    invoke-virtual {v0}, LX/0Sp4;->A08()LX/0S6m;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XEz;->A08:LX/0XEz;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0XEz;

    :cond_1b
    invoke-static {v9}, LX/0bcz;->A04(LX/0XEz;)LX/0Wos;

    move-result-object v46

    new-instance v24, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    invoke-direct/range {v24 .. v46}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;-><init>(LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;LX/0Wos;)V

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v6, v24

    move-object/from16 v7, v50

    move-object/from16 v8, v28

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v13}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    iget-object v0, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a27;

    iget-object v0, v0, LX/0a27;->A00:LX/0ebb;

    iget-object v1, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v3, v1, LX/0bAv;->A00:LX/0dAN;

    iget-object v2, v1, LX/0bAv;->A0J:Ljava/lang/String;

    invoke-static {v3, v2}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bAv;->A03()V

    invoke-static/range {v47 .. v47}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bAv;->A04(Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0D(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "[]"

    invoke-static {v3, v2, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0bcz;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, LX/0Sp4;

    invoke-direct {v2, v0}, LX/0Sp4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v0, v2

    invoke-interface {v5, v4, v2, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_1e
    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-direct/range {v5 .. v27}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v7, v50

    invoke-direct/range {v4 .. v13}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v54, v17

    goto/16 :goto_14

    :cond_20
    move-object/from16 v55, v17

    goto/16 :goto_13

    :cond_21
    move-object/from16 v56, v17

    goto/16 :goto_12

    :cond_22
    const v5, -0x4d624311

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_11

    :cond_23
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S5x;

    invoke-direct {v0, v5}, LX/0S5x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_10

    :cond_25
    const/4 v14, 0x0

    new-instance v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    invoke-direct/range {v13 .. v35}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v50, LX/0WXa;->A03:LX/0WXa;

    new-instance v47, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    invoke-direct/range {v47 .. v56}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_26
    move-object v5, v10

    goto/16 :goto_f

    :cond_27
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S5z;

    invoke-direct {v0, v1}, LX/0S5z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    invoke-static {v9, v8, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b1z;

    iget-object v10, v5, LX/0b1z;->A07:LX/0YLg;

    iget-object v6, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G2N;

    iget-object v4, v6, LX/0G2N;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v9

    iget-object v1, v10, LX/0YLg;->A00:LX/0rNh;

    const v3, 0x384c3dc7

    const-string v0, "server_response_received"

    invoke-interface {v1, v3, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2d

    check-cast v1, LX/0RWX;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/0RWX;->A00()LX/0RWU;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0RWX;->A00()LX/0RWU;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0RWU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0RWX;->A00()LX/0RWU;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0RWU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Sg;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_29

    const-string v15, ""

    :cond_29
    iget-object v11, v6, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/high16 v17, 0x42f80000    # 124.0f

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v16, v11

    move/from16 v18, v17

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2b
    sget-object v15, LX/0asr;->A00:LX/0asr;

    iget-object v14, v5, LX/0b1z;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0b1z;->A05:LX/0C6e;

    iget-object v12, v6, LX/0G2N;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    iget-object v1, v5, LX/0b1z;->A04:LX/0XJx;

    iget-object v0, v5, LX/0b1z;->A08:Ljava/lang/String;

    move-object/from16 v23, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    move-object/from16 v19, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v13

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v23}, LX/0asr;->A02(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0YLg;->A00:LX/0rNh;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aXz;

    invoke-direct {v0, v2, v1, v4}, LX/0aXz;-><init>(LX/075q;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    const-string v0, "no_gql_sticker_result"

    invoke-static {v5, v6, v0}, LX/0b1z;->A00(LX/0b1z;LX/0G2N;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v5, LX/0b1z;->A00:LX/0G2N;

    if-ne v6, v0, :cond_3b

    iget-object v9, v5, LX/0b1z;->A0B:LX/1aXn;

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWX;

    const/4 v6, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0RWX;->A00()LX/0RWU;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5c4d208

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    move-object v2, v1

    :cond_2f
    :goto_1d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_30

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7dc34d2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    move-object v6, v1

    :cond_30
    invoke-interface {v9, v8, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0J0h;

    invoke-direct {v1, v0}, LX/0J0h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YEh;

    iget-object v2, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2N;

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RWX;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0RWX;->A00()LX/0RWU;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0RWU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    const-string v9, ""

    :cond_33
    iget-object v10, v2, LX/0G2N;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/high16 v11, 0x42f80000    # 124.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v5, LX/0asr;->A00:LX/0asr;

    iget-object v8, v0, LX/0YEh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0YEh;->A02:LX/0C6e;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    iget-object v1, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_34
    iget-object v11, v2, LX/0G2N;->A01:Ljava/lang/String;

    sget-object v6, LX/0XJx;->A02:LX/0XJx;

    iget-object v12, v0, LX/0YEh;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0asr;->A02(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0YEh;->A05:LX/0YLg;

    invoke-static {v11}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v5

    iget-object v3, v1, LX/0YLg;->A00:LX/0rNh;

    const v2, 0x384c3dc7

    const/4 v1, 0x2

    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0aXz;

    invoke-direct {v3, v4, v1, v11}, LX/0aXz;-><init>(LX/075q;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/0YEh;->A04:LX/0a54;

    iget v1, v0, LX/0YEh;->A00:I

    iget-object v0, v2, LX/0a54;->A00:LX/0amU;

    iget-object v0, v0, LX/0amU;->A06:LX/0a4g;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0a4g;->A00:LX/0VUL;

    iget-object v0, v0, LX/0VUL;->A03:LX/0lrr;

    invoke-interface {v0, v3, v1}, LX/0lrr;->F3e(LX/0aXz;I)V

    return-void

    :pswitch_5
    invoke-static {v7}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rl3;

    const/16 v19, 0x0

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0Rl3;->A00()LX/0RLR;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_1f
    invoke-virtual {v1}, LX/0Rl3;->A00()LX/0RLR;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe95df1f

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v13

    :goto_20
    iget-object v12, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v0, v12, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    move-object/from16 v23, v0

    :cond_35
    invoke-interface/range {v23 .. v23}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0b5z;

    iget-object v1, v10, LX/0b5z;->A00:LX/0Yp1;

    const/16 v17, 0x1

    if-eqz v1, :cond_36

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0Yp1;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v1, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iget v0, v1, LX/0Yp1;->A00:I

    move/from16 v21, v0

    iget v0, v1, LX/0Yp1;->A01:I

    move/from16 v20, v0

    iget-object v14, v1, LX/0Yp1;->A06:LX/02bQ;

    iget-object v9, v1, LX/0Yp1;->A05:Ljava/lang/String;

    iget-boolean v8, v1, LX/0Yp1;->A09:Z

    iget-boolean v7, v1, LX/0Yp1;->A08:Z

    iget-boolean v6, v1, LX/0Yp1;->A0A:Z

    iget-boolean v5, v1, LX/0Yp1;->A0C:Z

    iget-object v4, v1, LX/0Yp1;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0Yp1;->A07:LX/02bQ;

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0Yp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Yp1;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    move/from16 v0, v21

    iput v0, v1, LX/0Yp1;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/0Yp1;->A01:I

    iput-object v14, v1, LX/0Yp1;->A06:LX/02bQ;

    iput-object v9, v1, LX/0Yp1;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Yp1;->A09:Z

    iput-boolean v7, v1, LX/0Yp1;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Yp1;->A0B:Z

    iput-boolean v6, v1, LX/0Yp1;->A0A:Z

    iput-boolean v5, v1, LX/0Yp1;->A0C:Z

    iput-object v4, v1, LX/0Yp1;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yp1;->A07:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    iget-object v0, v10, LX/0b5z;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0b5z;

    invoke-direct {v2, v1, v0}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    move-object/from16 v0, v23

    invoke-interface {v0, v11, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v12, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update school story hidden"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    return-void

    :cond_36
    move-object/from16 v1, v19

    goto :goto_21

    :cond_37
    move-object/from16 v18, v19

    if-eqz v1, :cond_38

    goto/16 :goto_1f

    :cond_38
    move-object/from16 v13, v19

    goto/16 :goto_20

    :cond_39
    invoke-static {v2}, LX/0lsl;->A00(Ljava/util/List;)LX/0Wk8;

    move-result-object v0

    new-instance v1, LX/0oqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oqm;->A00:LX/0Wk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    return-void

    :pswitch_6
    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4d

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7956e77d

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    move-object v2, v1

    :cond_3c
    :goto_22
    check-cast v2, LX/06Sg;

    :goto_23
    iget-object v1, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_56

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6145b325

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_49

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3d

    move-object v7, v3

    :cond_3d
    :goto_24
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_56

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f0c2b3c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e61edfd

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v8, 0x3a3ca7c1

    invoke-interface {v10, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_47

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3e

    move-object v9, v6

    :cond_3e
    :goto_25
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_46

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x6647778c

    invoke-interface {v6, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v12, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x465cd527

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_44

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3f

    move-object v9, v6

    :cond_3f
    :goto_26
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_43

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x403a2f1f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x48b4ac95

    invoke-interface {v6, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x16480ef0

    invoke-interface {v6, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4c5979f5    # 5.7010132E7f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x13f21e90

    invoke-interface {v6, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-instance v9, LX/0lTQ;

    invoke-direct/range {v9 .. v14}, LX/0lTQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :goto_27
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0ir8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0ir8;->A01:Ljava/util/List;

    iput-object v9, v6, LX/0ir8;->A00:LX/0lTQ;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x6ce9f14e

    invoke-interface {v12, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_29
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x651874e

    invoke-interface {v4, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v10}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2b
    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x368f3a

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x335692e5    # -8.882812E7f

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4705f3df

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6a8fa373

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6ac9171

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0Yl7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Yl7;->A00:Ljava/lang/Integer;

    iput-object v13, v9, LX/0Yl7;->A04:Ljava/lang/String;

    iput-object v12, v9, LX/0Yl7;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0Yl7;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0Yl7;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0Yl7;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_40
    move-object/from16 v14, v16

    goto :goto_2b

    :cond_41
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v4, LX/0S2i;

    invoke-direct {v4, v8}, LX/0S2i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_42
    invoke-static {v12, v5, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_29

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_44
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_45

    new-instance v6, LX/0S2e;

    invoke-direct {v6, v4}, LX/0S2e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v9, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_47
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_48

    new-instance v6, LX/0S2f;

    invoke-direct {v6, v4}, LX/0S2f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_48
    move-object v9, v6

    invoke-interface {v10, v5, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_49
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v3, LX/0S2k;

    invoke-direct {v3, v0}, LX/0S2k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4a
    move-object v7, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_4b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0S3h;

    invoke-direct {v1, v0}, LX/0S3h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_4d
    move-object/from16 v2, v16

    goto/16 :goto_23

    :cond_4e
    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x5d0dc84d

    invoke-interface {v11, v10, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_53

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_4f

    move-object v9, v7

    :cond_4f
    :goto_2d
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_55

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x7c7866cb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2e
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x368f3a

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4705f3df

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x156d716

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x325513f7    # -3.5844944E8f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5f1f1d44

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v5}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_30
    new-instance v4, LX/0lTR;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0lTR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_50
    move-object/from16 v21, v16

    goto :goto_30

    :cond_51
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v4, LX/0S2g;

    invoke-direct {v4, v5}, LX/0S2g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_52
    invoke-static {v13, v12, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_2e

    :cond_53
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_54

    new-instance v7, LX/0S2h;

    invoke-direct {v7, v4}, LX/0S2h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v9, v7

    invoke-interface {v11, v5, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_55
    move-object/from16 v4, v16

    goto :goto_32

    :cond_56
    move-object/from16 v7, v16

    goto :goto_33

    :cond_57
    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6a8fa373

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0lO3;

    invoke-direct {v4, v7, v5}, LX/0lO3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_32
    new-instance v7, LX/0Yj8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Yj8;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0Yj8;->A03:Ljava/lang/String;

    iput-object v6, v7, LX/0Yj8;->A00:LX/0ir8;

    iput-object v8, v7, LX/0Yj8;->A04:Ljava/util/List;

    iput-object v4, v7, LX/0Yj8;->A01:LX/0lO3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    if-eqz v2, :cond_5c

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x1a8d96b8

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_59

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_58

    move-object v4, v3

    :cond_58
    :goto_34
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_5c

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54d081ca

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50c07cbe

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0YZn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YZn;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0YZn;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0YZn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_59
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S3a;

    invoke-direct {v0, v3}, LX/0S3a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5a
    move-object v4, v3

    goto :goto_37

    :cond_5b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_37
    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_34

    :cond_5c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5d
    if-eqz v2, :cond_6d

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x1d13df07

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_6b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5e

    move-object v5, v3

    :cond_5e
    :goto_38
    check-cast v5, LX/06Sg;

    :goto_39
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz v5, :cond_76

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v0, LX/0Du4;->A0H:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/0Du4;->A09:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65fb149

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v0, LX/0Du4;->A0F:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c8f1723

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, LX/0Du4;->A0G:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x56029fa2

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0Du4;->A0C:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x274c6988

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/0Du4;->A04:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7710155b

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    sget-object v0, LX/0Du4;->A06:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a72f63

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    sget-object v0, LX/0Du4;->A08:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42f67c8b

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    sget-object v0, LX/0Du4;->A0I:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x7b247221

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_68
    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11a6548d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a27c965

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0alI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_69
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S3e;

    invoke-direct {v0, v3}, LX/0S3e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6a
    invoke-static {v11, v12, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3a

    :cond_6b
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6c

    new-instance v3, LX/0S3g;

    invoke-direct {v3, v0}, LX/0S3g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6c
    move-object v5, v3

    invoke-interface {v9, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_38

    :cond_6d
    move-object/from16 v5, v16

    goto/16 :goto_39

    :cond_6e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    sget-object v0, LX/0Du4;->A0B:LX/0Du4;

    invoke-virtual {v4, v0, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0xca1fa70

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    :goto_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11a6548d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a27c965

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0alI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_71
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S3d;

    invoke-direct {v0, v3}, LX/0S3d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_72
    invoke-static {v11, v12, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3d

    :cond_73
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    sget-object v0, LX/0Du4;->A0A:LX/0Du4;

    invoke-virtual {v4, v0, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2373011f

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_75

    sget-object v0, LX/0Du4;->A07:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_75
    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x77bdbd3c

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    sget-object v0, LX/0Du4;->A05:LX/0Du4;

    invoke-virtual {v4, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    if-eqz v2, :cond_78

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6dbf4f07

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_77

    move-object v4, v3

    :cond_77
    :goto_40
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_78

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70281653

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v8, :cond_79

    :cond_78
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_79
    if-eqz v2, :cond_8a

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aa524f4    # 5411450.0f

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c3af08f

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0WtJ;->A03:LX/0WtJ;

    const v0, -0x4e43a346

    invoke-interface {v10, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WtJ;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_89

    const/4 v0, 0x2

    if-eq v9, v0, :cond_88

    const/4 v0, 0x3

    if-eq v9, v0, :cond_87

    const/4 v0, 0x4

    if-ne v9, v0, :cond_8b

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_41
    if-eqz v2, :cond_86

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0WtQ;->A03:LX/0WtQ;

    const v0, 0x5f3763d6

    invoke-interface {v11, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WtQ;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_85

    const/4 v0, 0x2

    if-eq v9, v0, :cond_84

    const/4 v0, 0x3

    if-eq v9, v0, :cond_83

    const/4 v0, 0x4

    if-ne v9, v0, :cond_86

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_42
    if-eqz v2, :cond_81

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x200a36ef

    invoke-interface {v9, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0xffe186d

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7f

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_7a

    move-object v0, v12

    :cond_7a
    :goto_43
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_82

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4eb6f6a

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v0, LX/0S2c;

    invoke-direct {v0, v12}, LX/0S2c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_44
    invoke-static {v0}, LX/0alI;->A00(LX/0S2c;)LX/0Yj8;

    move-result-object v12

    if-eqz v2, :cond_7c

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x3894de05

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7d

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_7b

    move-object v0, v2

    :cond_7b
    :goto_45
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7c

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4eb6f6a

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v16, LX/0S2c;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, LX/0S2c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7c
    invoke-static/range {v16 .. v16}, LX/0alI;->A00(LX/0S2c;)LX/0Yj8;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v2, LX/0YoI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0YoI;->A00:LX/0Yj8;

    iput-object v6, v2, LX/0YoI;->A06:Ljava/util/List;

    iput-object v5, v2, LX/0YoI;->A07:Ljava/util/Map;

    iput-boolean v4, v2, LX/0YoI;->A0A:Z

    iput-boolean v3, v2, LX/0YoI;->A09:Z

    iput-object v10, v2, LX/0YoI;->A03:Ljava/lang/Integer;

    iput-object v11, v2, LX/0YoI;->A04:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0YoI;->A08:Z

    iput-object v12, v2, LX/0YoI;->A02:LX/0Yj8;

    iput-object v0, v2, LX/0YoI;->A01:LX/0Yj8;

    iput-object v8, v2, LX/0YoI;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7d
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v2, LX/0S2n;

    invoke-direct {v2, v0}, LX/0S2n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7e
    move-object v0, v2

    invoke-interface {v14, v15, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_45

    :cond_7f
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_80

    new-instance v12, LX/0S2x;

    invoke-direct {v12, v0}, LX/0S2x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_80
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_81
    const/4 v9, 0x0

    :cond_82
    move-object/from16 v0, v16

    goto :goto_44

    :cond_83
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_42

    :cond_84
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_42

    :cond_85
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_42

    :cond_86
    const/4 v11, 0x0

    goto/16 :goto_42

    :cond_87
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_41

    :cond_88
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_41

    :cond_89
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_41

    :cond_8a
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_8b
    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_8c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8d

    new-instance v3, LX/0S2y;

    invoke-direct {v3, v0}, LX/0S2y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8d
    move-object v4, v3

    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :pswitch_7
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_96

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_93

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2f5d269e

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_91

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8e

    move-object v2, v1

    :cond_8e
    :goto_46
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_93

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x1a671798

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_47
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_93

    iget-object v5, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aqQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v9, v5, LX/0aqQ;->A00:LX/0Yxt;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c24b9c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x649e9df3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3b84a97a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1818794c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd8    # 2.1467999E-26f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bd9    # 2.1468E-26f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bda

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x14d49bdb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7a624f1f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x72862048

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c01b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71d584c5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31deb566

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x243c4247

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x244d9f8a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2996e449

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36f9faaa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x39175796

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4d624311

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa97990e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x343adb20    # -2.5840064E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e77ff8e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6157283e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v34

    invoke-static/range {v9 .. v34}, LX/0bcz;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_8f
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0S5a;

    invoke-direct {v0, v1}, LX/0S5a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_90
    invoke-static {v9, v8, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_47

    :cond_91
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v1, LX/0S5c;

    invoke-direct {v1, v0}, LX/0S5c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_92
    move-object v2, v1

    invoke-interface {v8, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_93
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_94
    invoke-interface {v7}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v1

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    if-ne v1, v0, :cond_95

    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aqQ;

    iget-object v2, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v1, v0, LX/0aqQ;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0bcz;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bB7;->A03(LX/0aSW;Ljava/lang/String;Ljava/util/Map;)V

    :cond_95
    iget-object v0, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llc;

    invoke-interface {v0, v4, v6}, LX/0llc;->FLU(Ljava/util/List;Z)V

    return-void

    :cond_96
    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aqQ;

    iget-object v1, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v4, v0, LX/0aqQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0bB7;->A01(LX/0Wnf;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HsX;

    iget-object v1, v0, LX/0HsX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqq;

    invoke-interface {v0, v7}, LX/0Mqq;->EGs(LX/02qg;)V

    return-void

    :pswitch_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v6, LX/0amS;

    iget-boolean v1, v6, LX/0amS;->A07:Z

    const-string v0, ""

    invoke-static {v7, v0, v1}, LX/0avv;->A00(LX/02qg;Ljava/lang/String;Z)LX/0aWS;

    move-result-object v5

    iget-object v0, v5, LX/0aWS;->A0B:Ljava/util/Map;

    iget-object v4, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wp8;

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0amS;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0jko;

    invoke-direct {v0, v3, v4, v1}, LX/0jko;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v6, LX/0amS;->A03:LX/0lph;

    invoke-interface {v0, v5, v4}, LX/0lph;->FIt(LX/0aWS;LX/0Wp8;)V

    return-void

    :pswitch_a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_97

    check-cast v1, Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_97

    iget-object v0, v1, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoError;

    if-eqz v0, :cond_97

    iget-object v0, v0, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v3, LX/0D8b;->A00:Ljava/lang/Object;

    goto :goto_4a

    :cond_97
    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    if-eqz p1, :cond_98

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_98

    iget-object v1, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    sget-object v0, LX/0ZyC;->A02:LX/0Lst;

    invoke-interface {v0, v2}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :cond_98
    iget-object v2, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0llf;

    const-string v1, "GraphQLResult is null."

    new-instance v0, LX/0jsn;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {v7}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FxFoaToWaLinkingUpsellEligibilityQueriesResponse"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Frs;

    invoke-virtual {v1}, LX/0Frs;->A00()LX/0Sn7;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, LX/0Sn7;->A00()LX/0Fs0;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v0, v3, LX/0D8b;->A01:Ljava/lang/Object;

    :goto_4a
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_99
    iget-object v2, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "fetchFoAToWaLinkingUpsellEligibility result is null"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v6, LX/021X;

    invoke-static {v7}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_9a

    new-instance v0, LX/0WQO;

    invoke-direct {v0}, LX/0WQO;-><init>()V

    invoke-static {v7, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    :goto_4b
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_9a
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x73d43072

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9b

    move-object v2, v1

    :cond_9b
    :goto_4c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a8

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5c1ee9d8

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a8

    goto :goto_4f

    :cond_9c
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0SWz;

    invoke-direct {v0, v1}, LX/0SWz;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_9d
    invoke-static {v8, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4d

    :cond_9e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v1, LX/0SXO;

    invoke-direct {v1, v0}, LX/0SXO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9f
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4c

    :goto_4f
    :try_start_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_50
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SWz;

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, 0x5c30872

    invoke-interface {v5, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a2

    move-object v3, v1

    goto :goto_51

    :cond_a0
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a1

    new-instance v1, LX/0SWa;

    invoke-direct {v1, v0}, LX/0SWa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a1
    move-object v3, v1

    invoke-interface {v5, v13, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_a2
    :goto_51
    check-cast v3, LX/0SWa;

    const/4 v10, 0x0

    if-eqz v3, :cond_a6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x752afd7c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2fe0b319

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x752be8a9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a6

    const/16 v4, 0xb

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1c8db2ee

    invoke-interface {v12, v2, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_a3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a5

    move-object v11, v1

    goto :goto_52

    :cond_a3
    invoke-interface {v12, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a4

    new-instance v1, LX/0SWy;

    invoke-direct {v1, v0}, LX/0SWy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a4
    move-object v11, v1

    invoke-interface {v12, v13, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_a5
    :goto_52
    check-cast v11, LX/0SWy;

    if-eqz v11, :cond_a6

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x43a1bd05

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a6

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dd72d8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v2, v5, v0, v3}, LX/0aNW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)LX/0aNW;

    move-result-object v10

    :cond_a6
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_50

    :cond_a7
    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto/16 :goto_4b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto/16 :goto_4b

    :cond_a8
    new-instance v0, LX/0WQO;

    invoke-direct {v0}, LX/0WQO;-><init>()V

    invoke-static {v7, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_e
    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v3, LX/0D8b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B61;

    if-eqz v8, :cond_c2

    invoke-interface {v7}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v1

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v4, LX/0B61;->A01:LX/0Gwv;

    iget-object v2, v9, LX/0Gwv;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/0B61;->A00:I

    move/from16 v83, v0

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    if-nez v5, :cond_a9

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    :cond_a9
    const v21, 0x16de23a7

    const-string v4, "is_cached_response"

    move/from16 v1, v21

    invoke-virtual {v5, v1, v0, v4, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    check-cast v8, LX/0B5x;

    iget-object v5, v3, LX/0D8b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B5y;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-virtual {v8}, LX/0B5x;->A00()LX/0Sn4;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0Sn4;->A00()LX/0Sn3;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0Sn3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v17

    :cond_aa
    :goto_53
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0B8x;

    invoke-virtual {v15}, LX/0B8x;->A01()LX/0N8c;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x43c70541

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0Sn6;

    invoke-direct {v7, v0}, LX/0Sn6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0B8y;->A0o:LX/0B8y;

    const v0, 0x3f9f0cb8

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-virtual {v7}, LX/0Sn6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/16 v11, 0xa

    invoke-static {v7, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_54
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B90;

    iget-object v8, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0B9L;->A06:LX/0B9L;

    const v0, -0x604c569a

    invoke-interface {v8, v7, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-virtual {v10}, LX/0B90;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_ab
    :goto_55
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0Gwy;->A0A:LX/0Gwy;

    const v0, 0x3194f740

    invoke-interface {v12, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_ac
    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0B9j;->A04:LX/0B9j;

    const v0, -0xec0fbba

    invoke-interface {v12, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0B9j;

    invoke-virtual {v10}, LX/0B90;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v0, LX/0B9x;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v27, v8

    invoke-direct/range {v23 .. v28}, LX/0B9x;-><init>(LX/0B5y;LX/0B9j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_ad
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, LX/0B8x;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_56
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0Sn6;

    invoke-direct {v11, v0}, LX/0Sn6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0B5y;->A05:LX/0B5y;

    const v0, 0x4598e5e9

    invoke-interface {v12, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/0B5y;

    if-eqz v24, :cond_b0

    invoke-virtual {v11}, LX/0Sn6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_57
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B90;

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0B9L;->A06:LX/0B9L;

    const v0, -0x604c569a

    invoke-interface {v11, v7, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-virtual {v12}, LX/0B90;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ae
    :goto_58
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0Gwy;->A0A:LX/0Gwy;

    const v0, 0x3194f740

    invoke-interface {v13, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_af
    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0B9j;->A04:LX/0B9j;

    const v0, -0xec0fbba

    invoke-interface {v13, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0B9j;

    invoke-virtual {v12}, LX/0B90;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v0, LX/0B9x;

    move-object/from16 v23, v0

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/0B9x;-><init>(LX/0B5y;LX/0B9j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_b0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_56

    :cond_b1
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0BBa;

    invoke-direct {v0, v4, v1}, LX/0BBa;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_53

    :cond_b2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_59

    :cond_b3
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_59
    new-instance v4, LX/0BBs;

    invoke-direct {v4, v5, v0}, LX/0BBs;-><init>(LX/0B5y;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0Gwv;->A00:J

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec600005312L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v9, LX/0Gwv;->A03:LX/0VUU;

    invoke-static {v2}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/16 v2, 0x697

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v9}, LX/0Gwv;->A01(LX/0Gwv;)V

    :cond_b4
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_b5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_b5
    const-string v1, "model_to_config_conversion_start"

    move/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    new-instance v0, LX/0D5V;

    move/from16 v1, v22

    invoke-direct {v0, v4, v1}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v4, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v5

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v36, LX/0B8y;->A0c:LX/0B8y;

    sget-object v2, LX/0B9L;->A04:LX/0B9L;

    sget-object v3, LX/0B5y;->A03:LX/0B5y;

    move-object/from16 v1, v36

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v55

    sget-object v35, LX/0B8y;->A0a:LX/0B8y;

    move-object/from16 v1, v35

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v50

    sget-object v10, LX/0B8y;->A03:LX/0B8y;

    invoke-static {v10, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v43

    sget-object v34, LX/0B8y;->A0h:LX/0B8y;

    move-object/from16 v1, v34

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v47

    sget-object v33, LX/0B8y;->A0V:LX/0B8y;

    move-object/from16 v1, v33

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v52

    sget-object v32, LX/0B8y;->A0Z:LX/0B8y;

    move-object/from16 v1, v32

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v53

    sget-object v31, LX/0B8y;->A0Y:LX/0B8y;

    move-object/from16 v1, v31

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v54

    sget-object v12, LX/0B8y;->A0B:LX/0B8y;

    invoke-static {v12, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v44

    sget-object v30, LX/0B8y;->A0C:LX/0B8y;

    move-object/from16 v1, v30

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v46

    sget-object v11, LX/0B8y;->A07:LX/0B8y;

    invoke-static {v11, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v45

    invoke-static {v11, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v48

    sget-object v29, LX/0B8y;->A0D:LX/0B8y;

    move-object/from16 v1, v29

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v49

    sget-object v1, LX/0B8y;->A0m:LX/0B8y;

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v56

    sget-object v28, LX/0B8y;->A0T:LX/0B8y;

    move-object/from16 v1, v28

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v51

    sget-object v1, LX/0B8y;->A0G:LX/0B8y;

    invoke-static {v1, v2, v3, v0}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v57

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Long;

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    const/16 v39, 0x0

    const-string v42, "FB"

    new-instance v37, LX/0Gww;

    invoke-direct/range {v37 .. v57}, LX/0Gww;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_b6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_b6
    const-string v1, "model_to_config_conversion_end"

    move/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v9, LX/0Gwv;->A05:LX/021X;

    invoke-static/range {v37 .. v37}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0B9L;->A05:LX/0B9L;

    move-object/from16 v1, v34

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v40

    sget-object v27, LX/0B8y;->A0e:LX/0B8y;

    move-object/from16 v1, v27

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v41

    sget-object v26, LX/0B8y;->A0X:LX/0B8y;

    move-object/from16 v1, v26

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v42

    sget-object v14, LX/0B8y;->A0L:LX/0B8y;

    invoke-static {v3, v14, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v43

    move-object/from16 v1, v31

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v44

    sget-object v25, LX/0B8y;->A0g:LX/0B8y;

    move-object/from16 v1, v25

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v45

    sget-object v15, LX/0B8y;->A0Q:LX/0B8y;

    invoke-static {v3, v15, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v46

    invoke-static {v3, v10, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v48

    invoke-static {v3, v12, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v50

    sget-object v13, LX/0B8y;->A0K:LX/0B8y;

    invoke-static {v3, v13, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v47

    sget-object v24, LX/0B8y;->A0S:LX/0B8y;

    move-object/from16 v1, v24

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v51

    sget-object v8, LX/0B8y;->A04:LX/0B8y;

    invoke-static {v3, v8, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v52

    sget-object v1, LX/0B8y;->A05:LX/0B8y;

    invoke-static {v3, v1, v0, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v49

    iget-object v2, v4, LX/0BBs;->A00:Ljava/util/Map;

    sget-object v23, LX/0B8y;->A0l:LX/0B8y;

    move-object/from16 v1, v23

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBa;

    const/16 v39, 0x0

    if-eqz v1, :cond_c0

    iget-object v1, v1, LX/0BBa;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b7
    :goto_5a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0B9x;

    iget-object v5, v1, LX/0B9x;->A00:LX/0B5y;

    if-ne v5, v3, :cond_b7

    iget-object v5, v1, LX/0B9x;->A04:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    iget-object v6, v1, LX/0B9x;->A03:Ljava/util/List;

    sget-object v5, LX/0Gwy;->A08:LX/0Gwy;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    iget-object v5, v1, LX/0B9x;->A01:LX/0B9j;

    sget-object v1, LX/0B9j;->A03:LX/0B9j;

    if-ne v5, v1, :cond_b7

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_b8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9x;

    iget-object v0, v0, LX/0B9x;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5b

    :cond_b9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ba
    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoryMaxLengthRule"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_bb
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_bc
    :goto_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBh;

    invoke-virtual {v0}, LX/0BBh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VIDEO_MAX_LENGTH_IN_MS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    :goto_5e
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_bc

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_bc

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v1, v18, v16

    if-lez v1, :cond_bc

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_be
    move-object/from16 v0, v39

    goto :goto_5e

    :cond_bf
    invoke-static {v6}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v39

    check-cast v39, Ljava/lang/Long;

    :cond_c0
    new-instance v38, LX/0BC0;

    invoke-direct/range {v38 .. v52}, LX/0BC0;-><init>(Ljava/lang/Long;ZZZZZZZZZZZZZ)V

    iget-object v1, v9, LX/0Gwv;->A06:LX/021X;

    invoke-static/range {v38 .. v38}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0B9L;->A03:LX/0B9L;

    invoke-static {v3, v10, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v38

    invoke-static {v3, v8, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v39

    sget-object v0, LX/0B8y;->A06:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v40

    invoke-static {v3, v11, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v41

    sget-object v0, LX/0B8y;->A08:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v42

    sget-object v0, LX/0B8y;->A09:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v43

    sget-object v0, LX/0B8y;->A0A:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v44

    invoke-static {v3, v12, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v45

    move-object/from16 v0, v30

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v46

    move-object/from16 v0, v29

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v47

    sget-object v0, LX/0B8y;->A0E:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v48

    sget-object v0, LX/0B8y;->A0F:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v49

    sget-object v0, LX/0B8y;->A0H:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v50

    sget-object v0, LX/0B8y;->A0I:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v52

    sget-object v0, LX/0B8y;->A0J:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v53

    invoke-static {v3, v13, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v54

    invoke-static {v3, v14, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v55

    sget-object v0, LX/0B8y;->A0M:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v56

    sget-object v0, LX/0B8y;->A0N:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v57

    sget-object v0, LX/0B8y;->A0O:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v58

    sget-object v0, LX/0B8y;->A0P:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v59

    invoke-static {v3, v15, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v60

    sget-object v0, LX/0B8y;->A0R:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v61

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v62

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v63

    sget-object v0, LX/0B8y;->A0U:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v64

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v65

    sget-object v0, LX/0B8y;->A0W:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v66

    move-object/from16 v0, v26

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v67

    move-object/from16 v0, v31

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v68

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v69

    move-object/from16 v0, v35

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v70

    sget-object v0, LX/0B8y;->A0b:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v71

    move-object/from16 v0, v36

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v72

    sget-object v0, LX/0B8y;->A0d:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v73

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v74

    sget-object v0, LX/0B8y;->A0f:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v75

    move-object/from16 v0, v25

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v76

    move-object/from16 v0, v34

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v77

    sget-object v0, LX/0B8y;->A0i:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v78

    sget-object v0, LX/0B8y;->A0j:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v79

    sget-object v0, LX/0B8y;->A0k:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v80

    move-object/from16 v0, v23

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v81

    sget-object v0, LX/0B8y;->A0n:LX/0B8y;

    invoke-static {v3, v0, v1, v4}, LX/0BBt;->A00(LX/0B5y;LX/0B8y;LX/0B9L;LX/0BBs;)Z

    move-result v82

    new-instance v36, LX/0BC2;

    move/from16 v51, v22

    invoke-direct/range {v36 .. v82}, LX/0BC2;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v9, LX/0Gwv;->A04:LX/021X;

    invoke-static/range {v36 .. v36}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_c1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_c1
    move/from16 v1, v21

    move/from16 v0, v83

    invoke-virtual {v2, v1, v0}, LX/06e3;->A0Z(II)V

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0Gwv;->A01:Z

    return-void

    :cond_c2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0B61;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
