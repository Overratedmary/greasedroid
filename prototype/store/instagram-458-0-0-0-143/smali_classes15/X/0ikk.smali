.class public final LX/0ikk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aoK;

.field public final synthetic A01:LX/0E9S;


# direct methods
.method public constructor <init>(LX/0aoK;LX/0E9S;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ikk;->A00:LX/0aoK;

    iput-object p2, p0, LX/0ikk;->A01:LX/0E9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0ikk;->A01:LX/0E9S;

    iget-object v2, v3, LX/0E9S;->A02:LX/0ayW;

    iget-object v5, v0, LX/0ikk;->A00:LX/0aoK;

    instance-of v0, v2, LX/0UGp;

    if-eqz v0, :cond_3

    move-object v9, v2

    check-cast v9, LX/0UGp;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoV;

    if-eqz v0, :cond_22

    iget-object v8, v0, LX/0XoV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Yw2;

    if-eqz v8, :cond_22

    iget-object v0, v9, LX/0UGp;->A00:LX/0aJ8;

    iget-object v0, v0, LX/0aJ8;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00JD;

    iget-object v4, v8, LX/0Yw2;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/00JD;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0UGp;->A01:LX/08ij;

    iget-object v0, v0, LX/08ij;->A02:LX/0bb1;

    invoke-virtual {v0, v5, v8}, LX/0bb1;->A06(LX/00JD;LX/0Yw2;)LX/00JD;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0ayW;->A03:LX/08id;

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v3, v4}, LX/0ikl;-><init>(LX/0E9S;LX/0bci;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "Auth ticket not found in local"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    goto/16 :goto_5

    :cond_2
    if-nez v7, :cond_c

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/0UGo;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0UGo;

    iget v0, v0, LX/0UGo;->$t:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    iget-object v6, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "Required value was null."

    const/4 v0, 0x0

    if-eqz v4, :cond_13

    iget-object v0, v5, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoV;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0XoV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_23

    :goto_1
    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0UGF;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, LX/0UGF;

    iget-object v0, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/0aoK;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0UGF;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x777

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0XuB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0XuB;->A01:Ljava/util/List;

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, LX/0jum;->A00(Ljava/lang/String;)LX/0jum;

    move-result-object v7

    goto/16 :goto_5

    :cond_6
    iget-object v7, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    goto/16 :goto_5

    :cond_7
    instance-of v0, v2, LX/0UFt;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, LX/0UFt;

    iget-object v0, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1e

    iget-object v6, v5, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TeB;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iget-object v5, v1, LX/0UFt;->A01:LX/0bb1;

    invoke-static {v5}, LX/0bb1;->A04(LX/0bb1;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0UFy;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, LX/0UFy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0UFy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0UGE;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0aoK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/0UG0;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_21

    iget-object v6, v5, LX/0aoK;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_21

    move-object v0, v6

    check-cast v0, LX/0a95;

    iget-object v7, v0, LX/0a95;->A00:LX/0jun;

    if-nez v7, :cond_c

    invoke-static {v6}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_b
    move-object v4, v2

    check-cast v4, LX/0UGu;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UGu;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/0aoK;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XoV;

    const/4 v6, 0x0

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/0XoV;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0jmo;

    invoke-virtual {v1, v0}, LX/0jmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_d

    if-eqz v12, :cond_c

    :goto_4
    iget-object v6, v12, LX/0XoV;->A00:Ljava/lang/Object;

    :cond_c
    :goto_5
    invoke-static {v6, v7}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    iget-object v7, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0UGu;->A00:LX/0Yry;

    iget-object v11, v0, LX/0Yry;->A01:LX/00JD;

    if-eqz v11, :cond_10

    iget-object v1, v4, LX/0UGu;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_2c

    iget-object v0, v12, LX/0XoV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0jmo;

    invoke-virtual {v1, v0}, LX/0jmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0SkI;

    if-eqz v0, :cond_12

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    iget-object v10, v0, LX/08ij;->A02:LX/0bb1;

    check-cast v4, LX/0SkI;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0X7A;->A03:LX/0X7A;

    const v0, -0x36e839d2

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0rWj;->A03:LX/0rWj;

    const v0, -0x483f1b8a

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5203171c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x1c1ec

    invoke-interface {v0, v14}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d077a8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0SkI;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4223928

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_27

    invoke-static {v1, v14}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    new-instance v1, LX/0Yt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Yt0;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Yt0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    if-eqz v7, :cond_2e

    if-eqz v12, :cond_c

    goto/16 :goto_4

    :cond_f
    move-object v0, v6

    goto/16 :goto_3

    :cond_10
    if-eqz v12, :cond_2d

    goto :goto_7

    :cond_11
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Yw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Yw2;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Yw2;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Yw2;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Yw2;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Yw2;->A06:Ljava/util/List;

    iput v6, v1, LX/0Yw2;->A00:I

    iput-object v5, v1, LX/0Yw2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11, v1}, LX/0bb1;->A06(LX/00JD;LX/0Yw2;)LX/00JD;

    :cond_12
    :goto_7
    iget-object v0, v12, LX/0XoV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    goto/16 :goto_1

    :cond_13
    if-eqz v6, :cond_24

    invoke-static {v0, v6}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_14
    iget-object v4, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0aoK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_25

    check-cast v0, LX/0XoV;

    iget-object v0, v0, LX/0XoV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_15
    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n-----END CERTIFICATE-----"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    instance-of v0, v1, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/security/cert/X509Certificate;

    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_16
    iput-object v5, v6, LX/0XuB;->A00:Ljava/security/cert/X509Certificate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0TeB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Yw2;

    iget-object v10, v12, LX/0Yw2;->A05:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v12, LX/0Yw2;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VALID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_1
    invoke-static {v5, v14}, LX/0bb1;->A03(LX/0bb1;Ljava/lang/String;)Ljava/security/Signature;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, LX/0a74;

    invoke-direct {v0}, LX/0a74;-><init>()V

    monitor-enter v5
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0, v5, v14, v9}, LX/0bb1;->A01(LX/0a74;LX/0bb1;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    invoke-static {v0, v5, v14, v8}, LX/0bb1;->A01(LX/0a74;LX/0bb1;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v0, LX/0a74;->A00:Z

    if-eqz v0, :cond_19

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-wide v0, v6, LX/0TeB;->A00:J

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/00JD;->A00(LX/0Yw2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00JD;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a
    :try_end_4
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/security/KeyStoreException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v8

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "Processing result"

    invoke-static {v1, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_1
    move-exception v8

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "Get Signature safe"

    invoke-static {v1, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v5, v14}, LX/0bb1;->A08(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v9

    if-eqz v9, :cond_18

    const-class v8, LX/0bb1;

    filled-new-array {v10, v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "When Deleting AT Server ID %s local alias"

    invoke-static {v8, v0, v9, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0bb1;->A08(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-class v7, LX/0bb1;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "When Deleting AT* Server ID %s local alias"

    invoke-static {v7, v0, v8, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_1d
    iget-object v1, v6, LX/0TeB;->A01:Ljava/lang/String;

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v4}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_1f
    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_20
    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    goto/16 :goto_0

    :cond_22
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "capability null , expected nonnull"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "finger print is null expected non null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "authTicketType is null expected non null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "status is null expected not null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "id is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
