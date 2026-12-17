.class public final LX/0jnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0jnk;->$t:I

    iput-object p1, p0, LX/0jnk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;
    .locals 1

    new-instance v0, LX/0jnk;

    invoke-direct {v0, p1, p2}, LX/0jnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06Sg;LX/0UDu;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0boK;

    invoke-direct {v0, p2, p0, p3}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    const v0, 0x7f133e41

    iput v0, p1, LX/0UDu;->A00:I

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {p0, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0UDu;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0jnk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0bci;

    iget-object v0, v7, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0XuB;

    iget-object v0, v0, LX/0XuB;->A01:Ljava/util/List;

    :goto_0
    invoke-static {v7, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0bci;

    iget-object v0, v7, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/02dk;

    iget-object v0, v0, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v7, Landroid/util/Pair;

    iget-object v0, v3, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUa;

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0Xe6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EUa;->A00:LX/0bIl;

    iget-object v0, v0, LX/0EUa;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0bIl;->A04(LX/0Xe6;Lcom/facebookpay/logging/FBPayLoggerData;)LX/00ka;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v7, v3, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v3, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UFH;

    iget-object v1, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0YNE;

    iget-object v0, v1, LX/0YNE;->A00:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iput-object v0, v4, LX/0UFH;->A01:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v5, v1, LX/0YNE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    new-instance v6, LX/0UDu;

    invoke-direct {v6}, LX/0UDu;-><init>()V

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UDu;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2104d1c5    # 4.5000967E-19f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x702b4f72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x702b4f71

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f23b21

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd935e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a624f1f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x584c2994

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    if-eqz v12, :cond_2

    if-eqz v13, :cond_2

    if-eqz v14, :cond_2

    if-eqz v15, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x6

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s, %s, %s, %s, %s, %s, %s"

    :goto_2
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0UDu;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UDu;->A09:Z

    invoke-static {v7, v6, v4, v0}, LX/0jnk;->A01(LX/06Sg;LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v6}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_1
    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s, %s, %s, %s, %s, %s"

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto :goto_3

    :cond_3
    new-instance v2, LX/0UDs;

    invoke-direct {v2}, LX/0UDs;-><init>()V

    const v0, 0x7f138321

    iput v0, v2, LX/0UDs;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, v5, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b1722

    iput v0, v2, LX/0bCl;->A01:I

    invoke-virtual {v2}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/0jnk;->A00:Ljava/lang/Object;

    iget-object v6, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0Tpa;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v3, v6, LX/0Tpa;->A02:Ljava/lang/String;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A08()LX/0a58;

    move-result-object v0

    iget-object v2, v0, LX/0a58;->A00:LX/0tym;

    const-wide v0, 0x8100080001000bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f1341ee

    invoke-static {v1, v4, v0}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0UDs;

    invoke-direct {v1}, LX/0UDs;-><init>()V

    const v0, 0x7f1341ea

    iput v0, v1, LX/0UDs;->A00:I

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v1, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v8, v6, LX/0Tpa;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f133aa5

    invoke-static {v1, v4, v0}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd898b09

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UDu;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UDu;->A09:Z

    const/4 v0, 0x3

    invoke-static {v3, v2, v5, v0}, LX/0jnk;->A01(LX/06Sg;LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v2}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_5
    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    iput-object v3, v2, LX/0UDu;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UDu;->A09:Z

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v3, v5, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v2}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    new-instance v2, LX/0UDs;

    invoke-direct {v2}, LX/0UDs;-><init>()V

    const v0, 0x7f133aa4

    iput v0, v2, LX/0UDs;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0bjy;

    invoke-direct {v0, v1, v5, v3}, LX/0bjy;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v6, LX/0Tpa;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f136b9d

    invoke-static {v1, v4, v0}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12110c7e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UDu;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UDu;->A09:Z

    const/4 v0, 0x4

    invoke-static {v3, v2, v5, v0}, LX/0jnk;->A01(LX/06Sg;LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v2}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    new-instance v2, LX/0UDs;

    invoke-direct {v2}, LX/0UDs;-><init>()V

    const v0, 0x7f136b96

    iput v0, v2, LX/0UDs;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0bjy;

    invoke-direct {v0, v1, v5, v3}, LX/0bjy;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/0jnk;->A00:Ljava/lang/Object;

    iget-object v7, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0YNJ;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f132765

    invoke-static {v1, v5, v0}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v4, LX/0UDu;

    invoke-direct {v4}, LX/0UDu;-><init>()V

    const v0, 0x7f138322

    iput v0, v4, LX/0UDu;->A03:I

    iget-object v0, v7, LX/0YNJ;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0UDu;->A06:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0UDu;->A09:Z

    const/16 v0, 0xe

    invoke-static {v4, v6, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    new-instance v1, LX/0a93;

    invoke-direct {v1}, LX/0a93;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0a93;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a94;

    invoke-direct {v0, v1}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, v4, LX/0bCl;->A02:LX/0a94;

    invoke-virtual {v4}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f1369f8

    iput v0, v1, LX/0UDu;->A03:I

    iget-object v0, v7, LX/0YNJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0UDu;->A06:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0UDu;->A09:Z

    invoke-static {v1, v2}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v3, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFJ;

    iget-object v8, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/0YZy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    const v0, 0x7f133e4e

    iput v0, v2, LX/0UDu;->A03:I

    iput-boolean v7, v2, LX/0UDu;->A09:Z

    const/16 v0, 0x14

    invoke-static {v2, v5, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    new-instance v1, LX/0a93;

    invoke-direct {v1}, LX/0a93;-><init>()V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0a93;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a94;

    invoke-direct {v0, v1}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, v2, LX/0bCl;->A02:LX/0a94;

    invoke-virtual {v2}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f133e4f

    iput v0, v1, LX/0UDu;->A03:I

    iput-boolean v7, v1, LX/0UDu;->A09:Z

    const/16 v0, 0x15

    invoke-static {v1, v5, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f133e50

    iput v0, v1, LX/0UDu;->A03:I

    iput-boolean v7, v1, LX/0UDu;->A09:Z

    const/16 v0, 0x16

    invoke-static {v1, v5, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/0YZy;->A01:Z

    if-eqz v0, :cond_9

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v1

    const v0, 0x7f133e4c

    if-eqz v1, :cond_8

    const v0, 0x7f1357ac

    :cond_8
    iput v0, v2, LX/0UDu;->A03:I

    iput-boolean v7, v2, LX/0UDu;->A09:Z

    const/16 v0, 0x17

    invoke-static {v2, v5, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v8, LX/0YZy;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/0YZy;->A02:Z

    if-nez v0, :cond_a

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    const v0, 0x7f133e4d    # 1.9572E38f

    iput v0, v2, LX/0UDu;->A03:I

    iput-boolean v7, v2, LX/0UDu;->A09:Z

    const/4 v1, 0x6

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v5, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v2, v6}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    :cond_a
    iget-object v1, v5, LX/0UFJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0UDu;

    invoke-direct {v2}, LX/0UDu;-><init>()V

    const v0, 0x7f1305fc

    iput v0, v2, LX/0UDu;->A03:I

    iput-boolean v7, v2, LX/0UDu;->A09:Z

    const/4 v1, 0x7

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v5, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDu;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v2, v6}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0YZy;

    iget-boolean v0, v0, LX/0YZy;->A02:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v7}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v7, LX/0bci;

    iget-object v0, v3, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v1, v0, LX/0F6H;->A01:LX/01Va;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    new-instance v1, LX/0jtl;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v2, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0x64

    new-instance v1, LX/0jtl;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_12
    invoke-static {v7, v2}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v7, LX/0Xwj;

    new-instance v1, LX/0vo4;

    invoke-direct {v1}, LX/0vo4;-><init>()V

    iget-object v0, v7, LX/0Xwj;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0vo4;->A03:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/0Xwj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vo4;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vo4;->A04:Z

    iget-object v0, v7, LX/0Xwj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0vo4;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    iput v0, v1, LX/0vo4;->A00:I

    invoke-virtual {v1}, LX/0vo4;->A00()LX/0tO6;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, LX/0aJ8;

    iget-object v3, v3, LX/0jnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F6U;

    invoke-static {v3}, LX/0F6U;->A00(LX/0F6U;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0F6U;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    iget-object v8, v3, LX/0F6U;->A07:LX/0aTU;

    iget-object v1, v3, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0F6U;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0aTU;->A00:LX/08id;

    const/4 v11, 0x1

    new-instance v6, LX/0bvO;

    invoke-direct/range {v6 .. v11}, LX/0bvO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0aTU;->A03:LX/08ij;

    invoke-static {v6, v0, v7, v8, v1}, LX/0UGx;->A01(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;LX/08ij;)LX/0E9S;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aTU;->A00(LX/00ju;LX/08ij;)V

    return-object v0

    :cond_13
    iget-object v1, v3, LX/0F6U;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "AUTH_FLOW_UTIL_PIN_LOCKED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/0F6U;->A00(LX/0F6U;)Z

    move-result v2

    iget-object v4, v3, LX/0F6U;->A07:LX/0aTU;

    iget-object v1, v3, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_15

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aTU;->A00:LX/08id;

    const/4 v1, 0x0

    new-instance v0, LX/0buO;

    invoke-direct {v0, v7, v4, v3, v1}, LX/0buO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;I)V

    invoke-static {v0, v2, v7, v4}, LX/0UGx;->A00(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;)LX/0E9S;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v7, v4, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v4, v7, v3}, LX/0aTU;->A02(LX/0aJ8;Ljava/lang/String;)LX/0E9S;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "not possible"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "not possible"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, v7, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/0bci;

    iget-object v0, v7, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, LX/0bci;

    invoke-static {v7}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xj7;

    const-string v1, "ACTIVE"

    iget-object v0, v0, LX/0Xj7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v7}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v7, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
