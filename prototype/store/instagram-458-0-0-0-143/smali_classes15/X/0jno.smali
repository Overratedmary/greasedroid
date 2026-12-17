.class public final LX/0jno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0bIl;

.field public final synthetic A01:LX/0Xe6;

.field public final synthetic A02:Lcom/facebookpay/logging/FBPayLoggerData;


# direct methods
.method public constructor <init>(LX/0bIl;LX/0Xe6;Lcom/facebookpay/logging/FBPayLoggerData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0jno;->A01:LX/0Xe6;

    iput-object p3, p0, LX/0jno;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object p1, p0, LX/0jno;->A00:LX/0bIl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;
    .locals 1

    const v0, 0x40c1100d

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0SRZ;

    invoke-direct {v0, p0}, LX/0SRZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0aMR;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0aMR;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/0aNZ;)V
    .locals 1

    const v0, 0x7f133e10

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0aNZ;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p1

    check-cast v3, LX/0bci;

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v5, v0, LX/0jno;->A01:LX/0Xe6;

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v9, "BUNDLE_KEY_TERTIARY_FLOW_TYPE"

    const-string v7, "NONE"

    invoke-static {v0, v9, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    invoke-static {v0, v9, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_b

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE"

    :goto_1
    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0bci;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v0, :cond_34

    check-cast v0, LX/02dk;

    iget-object v11, v0, LX/02dk;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_34

    iget-object v8, v0, LX/02dk;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_34

    check-cast v11, LX/0SR0;

    check-cast v8, LX/0Sj9;

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v10, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-static {v0, v10, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bIl;->A02(LX/0SR0;Ljava/lang/String;)LX/0Sk6;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_34

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0XBP;->A03:LX/0XBP;

    const v0, -0x29114d3

    invoke-interface {v1, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0sUd;->A03:LX/0sUd;

    const v0, 0x3194f740

    invoke-interface {v1, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x29114d3

    invoke-interface {v1, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_34

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x29e97f63

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3aa3fe87

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0Sp3;

    invoke-direct {v12, v0}, LX/0Sp3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3194f740

    invoke-interface {v1, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v12, v9, v0}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v12}, LX/0Sp3;->A05()LX/0SUa;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/0Sp3;->A05()LX/0SUa;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v12}, LX/0Sp3;->A03()LX/0SUO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/0Sp3;->A03()LX/0SUO;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v12}, LX/0Sp3;->A01()LX/0STi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/0Sp3;->A01()LX/0STi;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v12}, LX/0Sp3;->A00()LX/0STP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0Sp3;->A00()LX/0STP;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x1ad29a3

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36452d

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v7, v1}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SUM;

    invoke-direct {v0, v1}, LX/0SUM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2
    invoke-static {v15, v14, v7, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_3
    move-object/from16 v18, v6

    goto :goto_7

    :cond_4
    move-object v8, v6

    goto :goto_6

    :cond_5
    move-object v9, v6

    goto :goto_5

    :cond_6
    move-object v11, v6

    goto/16 :goto_4

    :cond_7
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQa;

    invoke-direct {v0, v1}, LX/0SQa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    invoke-static {v12, v13, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    invoke-static {v0, v9, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bIl;->A02(LX/0SR0;Ljava/lang/String;)LX/0Sk6;

    move-result-object v11

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    invoke-static {v0, v10, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_a

    invoke-static {v8, v11, v10, v0}, LX/0bIl;->A01(LX/0Sj9;LX/0Sk6;Ljava/lang/String;Ljava/lang/String;)LX/0Sk6;

    move-result-object v11

    iget-object v0, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    invoke-static {v0, v9, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE"

    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v8, v11, v10, v0}, LX/0bIl;->A01(LX/0Sj9;LX/0Sk6;Ljava/lang/String;Ljava/lang/String;)LX/0Sk6;

    move-result-object v10

    goto/16 :goto_2

    :cond_b
    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-static {v1, v0, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_c

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    goto/16 :goto_1

    :cond_c
    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    goto/16 :goto_1

    :cond_d
    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    const-string v0, "The error message of PIN screen is null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x2f59f123

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x213f4e9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0Sp2;

    invoke-direct {v12, v0}, LX/0Sp2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3194f740

    invoke-interface {v1, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v12, v9, v0}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v12}, LX/0Sp2;->A05()LX/0SSO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, LX/0Sp2;->A05()LX/0SSO;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-virtual {v12}, LX/0Sp2;->A04()LX/0SS0;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, LX/0Sp2;->A04()LX/0SS0;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    invoke-virtual {v12}, LX/0Sp2;->A01()LX/0SRj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, LX/0Sp2;->A01()LX/0SRj;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-virtual {v12}, LX/0Sp2;->A00()LX/0SRa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, LX/0Sp2;->A00()LX/0SRa;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-static {v10}, LX/0bIl;->A03(LX/0Sk6;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, LX/0Sp2;->A02()LX/0SRy;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0Sp2;->A02()LX/0SRy;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-virtual {v12}, LX/0Sp2;->A03()LX/0SRz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, LX/0Sp2;->A03()LX/0SRz;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v12, LX/0YEH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0YEH;->A06:Ljava/lang/String;

    iput-object v9, v12, LX/0YEH;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/0YEH;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/0YEH;->A00:Ljava/lang/String;

    iput-object v10, v12, LX/0YEH;->A04:Ljava/lang/String;

    iput-object v6, v12, LX/0YEH;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0YEH;->A03:Ljava/lang/String;

    goto/16 :goto_20

    :cond_13
    move-object v7, v6

    goto :goto_10

    :cond_14
    move-object v8, v6

    goto :goto_f

    :cond_15
    move-object v9, v6

    goto :goto_e

    :cond_16
    move-object v11, v6

    goto :goto_d

    :cond_17
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQZ;

    invoke-direct {v0, v1}, LX/0SQZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    invoke-static {v12, v13, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_19
    const-string v0, "The title, subtitle and description of PIN recovery screen should NOT be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0xaf740dd

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x59f6c9bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0Sox;

    invoke-direct {v7, v0}, LX/0Sox;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x3194f740

    invoke-interface {v0, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v8}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v7, v9, v8}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    new-instance v1, LX/0aNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/0Sox;->A04()LX/0STO;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, LX/0Sox;->A04()LX/0STO;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v1, LX/0aNZ;->A06:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Sox;->A02()LX/0SSz;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v7}, LX/0Sox;->A02()LX/0SSz;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v1, LX/0aNZ;->A05:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Sox;->A00()LX/0SSP;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, LX/0Sox;->A00()LX/0SSP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v1, LX/0aNZ;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Sox;->A00()LX/0SSP;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/0Sox;->A00()LX/0SSP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, LX/0Sox;->A00()LX/0SSP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0bIl;->A00(LX/0SRZ;)LX/0aM1;

    move-result-object v0

    :goto_16
    iput-object v0, v1, LX/0aNZ;->A00:LX/0aM1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x1ad29a3

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x36452d

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v11, v9}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0SSy;

    invoke-direct {v0, v9}, LX/0SSy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_17

    :cond_1e
    move-object v0, v6

    goto :goto_16

    :cond_1f
    move-object v0, v6

    goto/16 :goto_15

    :cond_20
    move-object v0, v6

    goto/16 :goto_14

    :cond_21
    move-object v0, v6

    goto/16 :goto_13

    :cond_22
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQP;

    invoke-direct {v0, v1}, LX/0SQP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_23
    invoke-static {v12, v13, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_12

    :cond_24
    const-string v0, "The error message of PIN screen is null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0aNZ;->A07:Ljava/util/List;

    invoke-static {v10}, LX/0bIl;->A03(LX/0Sk6;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aNZ;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Sox;->A01()LX/0SSa;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, LX/0Sox;->A01()LX/0SSa;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :cond_26
    iput-object v6, v1, LX/0aNZ;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Sox;->A03()LX/0STN;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, LX/0Sox;->A03()LX/0STN;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_27
    invoke-virtual {v7}, LX/0Sox;->A03()LX/0STN;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/0Sox;->A03()LX/0STN;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v7}, LX/0Sox;->A03()LX/0STN;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0bIl;->A00(LX/0SRZ;)LX/0aM1;

    move-result-object v8

    :cond_28
    iput-object v8, v1, LX/0aNZ;->A01:LX/0aM1;

    invoke-virtual {v1}, LX/0aNZ;->A00()LX/0YEg;

    move-result-object v12

    goto/16 :goto_21

    :cond_29
    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x5bee2990

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0BTH;->A0F(Ljava/lang/Object;)LX/11uc;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4ab63244

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sow;

    invoke-direct {v1, v0}, LX/0Sow;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3194f740

    invoke-interface {v7, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v1, v9, v0}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v7, v0, :cond_2a

    new-instance v7, LX/0aMR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0Sow;->A03()LX/0SPc;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/0Sow;->A03()LX/0SPc;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v7, LX/0aMR;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Sow;->A02()LX/0SPY;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0Sow;->A02()LX/0SPY;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v7, LX/0aMR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Sow;->A00()LX/0SPI;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/0Sow;->A00()LX/0SPI;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :cond_2b
    iput-object v6, v7, LX/0aMR;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Sow;->A01()LX/0SPP;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, LX/0Sow;->A01()LX/0SPP;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_2c
    invoke-virtual {v7}, LX/0aMR;->A00()LX/0Xwj;

    move-result-object v6

    goto/16 :goto_22

    :cond_2d
    move-object v0, v6

    goto :goto_1d

    :cond_2e
    move-object v0, v6

    goto :goto_1c

    :cond_2f
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SQ0;

    invoke-direct {v0, v1}, LX/0SQ0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    invoke-static {v12, v13, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1b

    :cond_31
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v12}, LX/0Sp3;->A02()LX/0STj;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v12}, LX/0Sp3;->A02()LX/0STj;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-virtual {v12}, LX/0Sp3;->A04()LX/0SUP;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v12}, LX/0Sp3;->A04()LX/0SUP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :cond_32
    invoke-virtual {v12}, LX/0Sp3;->A04()LX/0SUP;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v12}, LX/0Sp3;->A04()LX/0SUP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v12}, LX/0Sp3;->A04()LX/0SUP;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jno;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SRZ;

    move-result-object v0

    invoke-static {v0}, LX/0bIl;->A00(LX/0SRZ;)LX/0aM1;

    move-result-object v10

    :cond_33
    if-eqz v11, :cond_51

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    new-instance v12, LX/0YEf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0YEf;->A06:Ljava/lang/String;

    iput-object v9, v12, LX/0YEf;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0YEf;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0YEf;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/0YEf;->A07:Ljava/util/List;

    iput-object v1, v12, LX/0YEf;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/0YEf;->A05:Ljava/lang/String;

    iput-object v10, v12, LX/0YEf;->A00:LX/0aM1;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    move-object v6, v12

    :cond_34
    :goto_22
    move-object/from16 v0, v19

    iget-object v10, v0, LX/0jno;->A00:LX/0bIl;

    if-eqz v6, :cond_36

    const-string v9, "auth_flows_dynamic_content_display"

    :goto_23
    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0bci;->A02:Ljava/lang/Throwable;

    move-object/from16 v0, v19

    iget-object v3, v0, LX/0jno;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "logger_data"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_35

    const-string v0, "throwable"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v0, "product"

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0bIl;->A01:LX/0lss;

    invoke-interface {v0, v9, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v6, :cond_38

    return-object v6

    :cond_36
    const-string v9, "auth_flows_local_content_display"

    goto :goto_23

    :cond_37
    move-object v1, v6

    goto/16 :goto_1f

    :cond_38
    iget-object v3, v10, LX/0bIl;->A02:LX/0aEg;

    iget-object v1, v5, LX/0Xe6;->A00:Landroid/os/Bundle;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_39
    const-string v0, "Unsupported authentication step type:"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CREATE_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133df4

    :goto_24
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    const v0, 0x7f133df5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A03:Ljava/lang/String;

    goto/16 :goto_33

    :cond_3a
    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133e11

    goto :goto_24

    :cond_3b
    invoke-static {v3}, LX/0aEg;->A00(LX/0aEg;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aM1;

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133df2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0aNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0aNZ;->A00:LX/0aM1;

    goto/16 :goto_33

    :sswitch_1
    const-string v0, "CREATE_BIO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e29

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :sswitch_2
    const-string v0, "CONFIRMATION_DIALOG"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "CANCEL_OUT_OF_FLOW"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "CONNECT_FROM_HUB_CVV_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "CONNECT_FROM_HUB_PAYPAL_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e00

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133dff

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e11

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A00:Ljava/lang/String;

    const v0, 0x7f133e18

    :goto_25
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    goto/16 :goto_2e

    :cond_3c
    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e03

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e02

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e01

    goto :goto_26

    :cond_3d
    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e07

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e06

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e05

    :goto_26
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A00:Ljava/lang/String;

    const v0, 0x7f133e04

    goto :goto_25

    :cond_3e
    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "Not implemented yet!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "UNABLE_TO_CONNECT_FROM_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e25

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e26

    :goto_27
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f130c67

    goto/16 :goto_2d

    :cond_40
    const-string v0, "UNABLE_TO_CONNECT_FROM_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e25

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e27

    goto :goto_27

    :cond_41
    const-string v0, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e24

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e23

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133df2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A00:Ljava/lang/String;

    const v0, 0x7f133e17

    goto/16 :goto_25

    :cond_42
    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133df1

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133df0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133def

    goto :goto_28

    :cond_43
    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133ded

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133dec

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133dee

    goto :goto_28

    :cond_44
    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e0a

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e09

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e08    # 1.957186E38f

    :goto_28
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A00:Ljava/lang/String;

    const v0, 0x7f133df9

    goto/16 :goto_25

    :sswitch_3
    const-string v0, "VERIFY_PAYPAL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v6, 0x0

    iget-object v1, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133e32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133e31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133e0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133e30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v5, LX/0YEf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0YEf;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0YEf;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0YEf;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0YEf;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0YEf;->A07:Ljava/util/List;

    iput-object v6, v5, LX/0YEf;->A03:Ljava/lang/String;

    goto/16 :goto_2b

    :sswitch_4
    const-string v0, "PIN_CREATED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133de8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v3}, LX/0aEg;->A00(LX/0aEg;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aM1;

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133e0e

    goto/16 :goto_30

    :cond_45
    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133de9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    const v0, 0x7f133e0d

    goto/16 :goto_34

    :sswitch_5
    const-string v0, "VERIFY_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "VERIFY_PIN_TO_PAY"

    if-nez v0, :cond_47

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string v0, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133e38

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    const v0, 0x7f133e36

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A03:Ljava/lang/String;

    const v0, 0x7f133e35

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A02:Ljava/lang/String;

    const v0, 0x7f133e37

    :goto_29
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_31

    :cond_46
    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133e34

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    const v0, 0x7f133deb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A03:Ljava/lang/String;

    const v0, 0x7f133e33

    goto :goto_29

    :cond_47
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e3c

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f133e3d

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f133e40

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f133e3e

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f133e3b

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f133e3f

    invoke-static {v5, v7, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133e38

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/0aEg;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kg;

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81022e000007bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v6, :cond_49

    const v0, 0x7f133e3a

    if-eqz v1, :cond_48

    const v0, 0x7f135c56

    :cond_48
    :goto_2a
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A03:Ljava/lang/String;

    const v0, 0x7f133e35

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A02:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_32

    :cond_49
    const v0, 0x7f133e39

    if-eqz v1, :cond_48

    const v0, 0x7f135c55

    goto :goto_2a

    :sswitch_6
    const-string v0, "VERIFY_CVV"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "https://www.facebook.com/help/pay?ref=learn_more"

    const-string v2, "[[payment_terms_token]]"

    const v0, 0x7f1339d7

    new-instance v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A00:I

    iput v0, v1, Lcom/fbpay/hub/common/link/LinkParams;->A01:I

    iput v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A02:I

    iput-object v2, v1, Lcom/fbpay/hub/common/link/LinkParams;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/fbpay/hub/common/link/LinkParams;->A04:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/fbpay/hub/common/link/LinkParams;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133df7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0ZGk;->A00(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/0UDH;

    move-result-object v6

    const/4 v7, 0x0

    const v0, 0x7f133e10

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133e2f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133df6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133e2d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133e2c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133e2e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v5, LX/0YEf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0YEf;->A06:Ljava/lang/String;

    iput-object v8, v5, LX/0YEf;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0YEf;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0YEf;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0YEf;->A07:Ljava/util/List;

    iput-object v3, v5, LX/0YEf;->A03:Ljava/lang/String;

    :goto_2b
    iput-object v7, v5, LX/0YEf;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0YEf;->A00:LX/0aM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :sswitch_7
    const-string v0, "VERIFY_BIO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133dfb

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133dfa

    :goto_2c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e1a

    :goto_2d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aMR;->A00:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v1}, LX/0aMR;->A00()LX/0Xwj;

    move-result-object v0

    return-object v0

    :cond_4a
    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0aMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0aEg;->A01:LX/0E3g;

    if-eqz v0, :cond_4b

    const v0, 0x7f133e2b

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e2a

    goto :goto_2c

    :cond_4b
    const v0, 0x7f133e29

    invoke-static {v2, v1, v0}, LX/0jno;->A01(Landroid/content/Context;LX/0aMR;I)V

    const v0, 0x7f133e28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    iput-object v0, v1, LX/0aMR;->A01:Ljava/lang/String;

    const v0, 0x7f133e19

    goto :goto_2d

    :sswitch_8
    const-string v0, "RECOVER_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133e10

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133e11

    if-eqz v2, :cond_4c

    const v0, 0x7f133dfc

    :cond_4c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133e14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133e12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133e13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133e15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133e16

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    new-instance v1, LX/0YEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YEH;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0YEH;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0YEH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0YEH;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0YEH;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0YEH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0YEH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_9
    const-string v0, "CONFIRM_PIN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v5, v3, LX/0aEg;->A01:LX/0E3g;

    const v0, 0x7f133de8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "PIN_LOCKED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "FORGOT_PIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v3}, LX/0aEg;->A00(LX/0aEg;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aM1;

    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133dea

    :goto_30
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0aNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0aNZ;->A00:LX/0aM1;

    :goto_31
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_32
    iput-object v0, v4, LX/0aNZ;->A07:Ljava/util/List;

    :goto_33
    const v0, 0x7f130c6a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0aNZ;->A00()LX/0YEg;

    move-result-object v0

    return-object v0

    :cond_4d
    new-instance v4, LX/0aNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/0jno;->A02(Landroid/content/Context;LX/0aNZ;)V

    const v0, 0x7f133de9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A05:Ljava/lang/String;

    const v0, 0x7f133df5

    :goto_34
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aNZ;->A03:Ljava/lang/String;

    goto :goto_31

    :cond_4e
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "The title, subtitle and description of PIN recovery screen should NOT be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "The title, subtitle and description of verification screen should NOT be empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b1178aa -> :sswitch_9
        -0x5ac72406 -> :sswitch_8
        -0x209537de -> :sswitch_7
        -0x20953283 -> :sswitch_6
        -0x20950351 -> :sswitch_5
        0x51eca1fe -> :sswitch_4
        0x62c88979 -> :sswitch_3
        0x6db34492 -> :sswitch_2
        0x6e99e725 -> :sswitch_1
        0x6e9a1bb2 -> :sswitch_0
    .end sparse-switch
.end method
