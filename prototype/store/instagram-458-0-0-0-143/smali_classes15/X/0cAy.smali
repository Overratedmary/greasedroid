.class public final LX/0cAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cAy;->$t:I

    iput-object p1, p0, LX/0cAy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0cAy;
    .locals 1

    new-instance v0, LX/0cAy;

    invoke-direct {v0, p0, p1}, LX/0cAy;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/000X;LX/00ju;I)V
    .locals 1

    new-instance v0, LX/0cAy;

    invoke-direct {v0, p0, p2}, LX/0cAy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0cAy;

    invoke-direct {v0, p2, p3}, LX/0cAy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0cAy;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0bci;

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5X;

    iget-object v2, v3, LX/0F5X;->A08:LX/00kA;

    iget-object v1, v0, LX/0bci;->A00:LX/0WXo;

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0F5X;->A03:LX/00ka;

    :goto_0
    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v6

    :goto_1
    invoke-static {v5, v6}, LX/0BSC;->A1P(LX/00ju;Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yq2;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Yq2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YGc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, LX/0bci;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v7, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v5, v1, LX/0D1G;->A0I:LX/0aSW;

    iget-object v6, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v6, LX/0ayj;->A04:LX/0Yp7;

    iget-object v3, v0, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0bcr;->A0B(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    iget-object v10, v6, LX/0ayj;->A01:LX/0aPU;

    invoke-static {v2, v5, v3, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0bB7;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0asy;

    move-result-object v8

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "Payment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fetch_type"

    invoke-virtual {v8, v0, v3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/08am;->A03:LX/08as;

    sget-object v4, LX/07er;->A01:LX/07er;

    sget-object v3, LX/12yD;->A00:LX/12yD;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v4, v3}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v9, v11, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fetched_fields"

    invoke-virtual {v8, v0, v3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "legacy_public_key"

    iget-object v0, v10, LX/0aPU;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "shared_public_key"

    iget-object v0, v10, LX/0aPU;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v8}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aSW;->A01(LX/0YGI;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZxT;->A02:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v3, Lcom/fbpay/w3c/W3CCardDetail;->A01:Ljava/lang/Boolean;

    iget-object v11, v3, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    iget-object v12, v3, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    iget-object v13, v3, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v14, v3, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v3, LX/0amV;

    invoke-direct {v3, v0}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0amV;->A04:Ljava/lang/Boolean;

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v9, v3}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    new-instance v8, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct/range {v8 .. v15}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v7, v5

    :cond_2
    iget-object v6, v6, LX/0ayj;->A0D:LX/0aOX;

    new-instance v5, LX/0jhk;

    invoke-direct {v5, v2}, LX/0jhk;-><init>(I)V

    const/4 v3, 0x1

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v5, v3}, LX/0jgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0aOX;->A00:Ljava/util/List;

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v3, v0, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, v1, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v6, v1, v4}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v3, LX/0aWL;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_INIT"

    invoke-static {v3, v1, v0}, LX/0ZBR;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/0D1G;->A0d:LX/0amE;

    iget-object v0, v0, LX/0amE;->A01:LX/0bB2;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v0, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0b1A;

    invoke-virtual {v0, v5}, LX/0b1A;->A02(Landroidx/fragment/app/FragmentActivity;)LX/0YBq;

    move-result-object v7

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iput-object v7, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v0, v7, LX/0YBq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bio_permission"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, v7, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bio_type"

    invoke-static {v0, v3, v5}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v3, v7, LX/0YBq;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/16 v0, 0x126

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6, v1, v4}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    new-instance v3, LX/0aWL;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v15, v2

    invoke-direct/range {v3 .. v15}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_SUCCESS"

    invoke-static {v3, v1, v0}, LX/0ZBR;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v5, "Activity is null"

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "Unknown error occurred during biometric check"

    :cond_5
    :goto_3
    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v0, v1, v4}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "ERROR_MSG"

    invoke-static {v0, v5, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    new-instance v3, LX/0aWL;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v2

    invoke-direct/range {v3 .. v15}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "BIO_CHECK_FAIL"

    invoke-static {v3, v1, v0}, LX/0ZBR;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    :goto_4
    iget-object v4, v1, LX/0D1G;->A0C:LX/0Yxt;

    move-object v3, v4

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {v4, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {v4, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0abC;->A00(LX/0D1G;)V

    :goto_5
    invoke-static {v1}, LX/0bbB;->A04(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YwJ;->A02()V

    return-void

    :cond_6
    iget-object v2, v1, LX/0D1G;->A0l:LX/1aA8;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_5

    :cond_7
    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v3, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v3}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v16, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0aWL;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "INVALID_CARD_FETCH_RESPONSE"

    invoke-static {v5, v3, v6, v4, v1}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v5, v4, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v4}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0Wnf;->A06:LX/0Wnf;

    invoke-static/range {v4 .. v9}, LX/0bB7;->A01(LX/0Wnf;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_18

    :cond_a
    const/4 v0, 0x6

    if-lt v2, v0, :cond_0

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YyV;

    invoke-static {v0}, LX/0YyV;->A00(LX/0YyV;)V

    return-void

    :pswitch_4
    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H8T;

    iget-object v1, v4, LX/0H8T;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0H8T;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0H8T;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_b
    iget-object v0, v4, LX/0H8T;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A06()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A05()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0H8T;->A02(LX/0H8T;)V

    invoke-static {v4}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "VIEW_NAME"

    const-string v0, "session_dismissed_no_helium"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v2, v6}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0SuU;

    invoke-direct {v5, v2, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0C38;

    invoke-direct {v2, v6}, LX/0C38;-><init>(I)V

    invoke-virtual {v1}, LX/0SuU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const-string v2, "webview_not_initialized"

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "session_injection_status"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-virtual {v4}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "webview_version"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {v4}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ1;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_helium"

    invoke-static {v0, v2, v6, v5}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mc_persistent_iframe_injection"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3, v2}, LX/0ZEj;->A00(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-virtual {v1, v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :goto_7
    iget-object v0, v4, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v4, v0}, LX/0H8T;->A07(LX/0H8T;Ljava/lang/String;)V

    :cond_d
    invoke-static {v4}, LX/0H8T;->A03(LX/0H8T;)V

    return-void

    :cond_e
    invoke-virtual {v5}, LX/0SuU;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, "capability_unavailable"

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "available"

    goto :goto_6

    :cond_10
    const-string v2, "mc_off"

    goto :goto_6

    :cond_11
    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    iget-object v0, v4, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    if-eqz v0, :cond_12

    :goto_8
    iput-boolean v2, v1, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_5
    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8T;

    iget-object v0, v0, LX/0H8T;->A06:LX/0Yn5;

    iget-object v2, v0, LX/0Yn5;->A01:LX/0aqT;

    if-eqz v2, :cond_0

    monitor-enter v2

    goto/16 :goto_24

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H8T;

    iget-object v4, v5, LX/0H8T;->A09:LX/0amL;

    iget v1, v4, LX/0amL;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0amL;->A00:I

    iget-object v3, v4, LX/0amL;->A01:LX/06u3;

    if-eqz v3, :cond_13

    :try_start_1
    iget-object v2, v4, LX/0amL;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0hmo;

    invoke-direct {v1, v3}, LX/0hmo;-><init>(LX/06u3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_13
    const/4 v1, 0x0

    iput-object v1, v4, LX/0amL;->A01:LX/06u3;

    invoke-static {v4, v1}, LX/0amL;->A00(LX/0amL;Ljava/lang/String;)V

    iget-object v4, v5, LX/0H8T;->A06:LX/0Yn5;

    iget-object v2, v4, LX/0Yn5;->A01:LX/0aqT;

    if-eqz v2, :cond_14

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0aqT;->A00:LX/0aSS;

    iput-boolean v6, v1, LX/0aSS;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :cond_14
    iget-object v3, v4, LX/0Yn5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, LX/0Yn5;->A02:LX/0bDl;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bDl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v3, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v2, v1}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v3, LX/0bDl;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0bDl;->A01(LX/0bDl;)V

    invoke-static {v3}, LX/0bDl;->A02(LX/0bDl;)V

    sget-object v1, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v1, v3}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    goto :goto_9

    :cond_15
    new-instance v1, LX/0hlk;

    invoke-direct {v1, v3}, LX/0hlk;-><init>(LX/0bDl;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_16
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0H8T;->A04(LX/0H8T;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0IGP;->A03:LX/0P9c;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v5, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v1, :cond_17

    invoke-static {v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v2

    sget-object v1, LX/0Wj7;->A0P:LX/0Wj7;

    invoke-virtual {v2, v1, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v1, "CheckoutShutdownRequest"

    new-instance v2, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/0H8T;->A0G()LX/0aZ1;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aZ1;->A07:Ljava/lang/String;

    iput v6, v1, LX/0aZ1;->A00:I

    invoke-virtual {v1}, LX/0aZ1;->A02()V

    iget-object v0, v5, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v5}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0Q:LX/0Wj7;

    :goto_a
    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_18
    iget-object v0, v5, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "FAIL_REASON"

    const-string v0, "webview_url_null"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0O:LX/0Wj7;

    goto :goto_a

    :pswitch_7
    if-eqz p1, :cond_0

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tyh;

    iget-object v4, v5, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v4, :cond_0

    const-string v3, "Required value was null."

    new-instance v2, LX/0ZGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0U1N;->A0B:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0U1N;->A07:LX/00kA;

    goto/16 :goto_29

    :pswitch_8
    check-cast v0, LX/0SEg;

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tyh;

    iget-object v1, v4, LX/0Tyh;->A0C:LX/0U1N;

    if-eqz v1, :cond_19

    iget-object v3, v1, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xo5;

    if-eqz v1, :cond_19

    sget-object v2, Lcom/fbpay/theme/FBPayIcon;->A05:Lcom/fbpay/theme/FBPayIcon;

    iget-object v1, v1, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    if-ne v2, v1, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_19
    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0Tyh;->A03(LX/0SEg;LX/0Tyh;)V

    return-void

    :pswitch_9
    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tyh;

    iget-object v1, v2, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Tyh;->A0C()Lcom/facebook/common/locale/Country;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    if-eqz v1, :cond_65

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0B:LX/021X;

    new-instance v1, LX/0XnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XnR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XnR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U1M;

    invoke-static {v0}, LX/0U1M;->A00(LX/0U1M;)V

    return-void

    :pswitch_b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UHH;

    invoke-virtual {v1}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v1, v2, LX/0d4E;

    if-eqz v1, :cond_0

    check-cast v2, LX/0d4E;

    iput-object v0, v2, LX/0d4E;->A02:Ljava/util/List;

    const v0, 0xf4ca88d

    invoke-static {v2, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :pswitch_c
    check-cast v0, LX/0Xx1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UHH;

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v3

    iget-object v2, v0, LX/0Xx1;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Xx1;->A01:Z

    invoke-virtual {v3, v2, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-boolean v0, v0, LX/0Xx1;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_d
    check-cast v0, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;->additionalData:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aE5;

    const-string v0, "UNINJECT_MERCHANT_JS"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0aE5;->A00:LX/0H8T;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v1, v0, :cond_1a

    invoke-static {v2}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0N:Z

    if-nez v0, :cond_0

    :cond_1a
    invoke-static {v2}, LX/0H8T;->A02(LX/0H8T;)V

    return-void

    :pswitch_e
    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0aoK;

    iget-object v0, v0, LX/0aoK;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1c

    const-string v1, "fbpayResourceWrapper in PTT validation is null"

    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_1c
    iget-object v0, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_f
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E8V;

    iget-object v0, v3, LX/0E8V;->A07:Lcom/fbpay/hub/form/params/FormParams;

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "target_name"

    const-string v0, "card_scanner"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credit_card"

    const-string v0, "credential_type"

    invoke-static {v0, v1, v2}, LX/0atN;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0lss;

    move-result-object v1

    const-string v0, "user_add_credential_enter"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_10
    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0VhU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VhU;

    invoke-virtual {v1}, LX/0VhU;->A00()V

    return-void

    :pswitch_11
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ZGh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Z)Z

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A06()LX/0a8f;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0a8f;->A00:LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void

    :pswitch_12
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aWK;

    if-eqz v3, :cond_1e

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8V;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A09()LX/0YHF;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0YHF;->A00(Landroid/content/Context;LX/0aWK;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v2, LX/0E8V;->A00:Landroid/app/Dialog;

    goto/16 :goto_25

    :cond_1e
    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8V;

    iget-object v0, v0, LX/0E8V;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0E8b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v10, 0x7f0b2c42

    invoke-virtual {v1, v10}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v11, "viewModel"

    if-nez v1, :cond_22

    invoke-static {v7}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v9

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v5, "transactions_list"

    :goto_b
    iget-object v4, v7, LX/0E8b;->A02:LX/0F33;

    if-nez v4, :cond_20

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1f
    const-string v5, "orders"

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "has_container_fragment"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logger_data"

    iget-object v0, v4, LX/0F33;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_short_version"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_21

    const-string v0, "use_transactions_v1"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_21
    invoke-virtual {v8, v3, v5}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v9}, LX/00da;->A01()I

    :cond_22
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v6, 0x7f0b26db

    invoke-virtual {v0, v6}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v5

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v4

    iget-object v3, v7, LX/0E8b;->A02:LX/0F33;

    if-nez v3, :cond_66

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_14
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UEy;

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v0, v5, LX/0UEy;->A00:LX/0UHD;

    if-nez v0, :cond_25

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "paymentType"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, LX/0E94;->A01:Landroid/content/Context;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f14022c

    new-instance v8, LX/0UHD;

    invoke-direct {v8, v1, v0}, LX/0XTE;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0e07f7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, LX/0UHD;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0eae

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0UHD;->A00:Landroid/content/Context;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v1, 0x7f140225

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v8, LX/0UHD;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    const v0, 0x7f0e07f5

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, LX/0UHD;->A01:Landroid/view/View;

    const v0, 0x7f0b017d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v8, LX/0UHD;->A01:Landroid/view/View;

    const v0, 0x7f0b0198

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v1, v8, LX/0UHD;->A01:Landroid/view/View;

    const v0, 0x7f0b01ae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f136aa7

    const v2, 0x7f081785

    invoke-static {v4}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f0b1d6a

    invoke-static {v4, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x7f136aa9

    const v2, 0x7f081781

    invoke-static {v10}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v10, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v8, LX/0UHD;->A00:Landroid/content/Context;

    const v0, 0x7f0404b7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    const v2, 0x7f136aaa

    invoke-static {v9}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v9, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0UHD;->A03:Ljava/util/Map;

    sget-object v6, LX/0Wd9;->A01:LX/0Wd9;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0UHD;->A03:Ljava/util/Map;

    sget-object v4, LX/0Wd9;->A03:LX/0Wd9;

    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0UHD;->A03:Ljava/util/Map;

    sget-object v3, LX/0Wd9;->A04:LX/0Wd9;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, LX/0UEy;->A00:LX/0UHD;

    const v1, 0x7f136aae

    iget-object v0, v8, LX/0UHD;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v5, LX/0UEy;->A00:LX/0UHD;

    const/4 v0, 0x2

    new-instance v1, LX/0bjz;

    invoke-direct {v1, v7, v5, v0}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UHD;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    iget-object v2, v5, LX/0UEy;->A00:LX/0UHD;

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v1

    iget-object v0, v2, LX/0UHD;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    iget-object v2, v5, LX/0UEy;->A00:LX/0UHD;

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v1

    iget-object v0, v2, LX/0UHD;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_25
    iget-object v4, v5, LX/0UEy;->A00:LX/0UHD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0UEy;->A01:LX/0UFp;

    iget-object v0, v0, LX/0UFp;->A0H:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "paymentType"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IAB_AUTOFILL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0Wd9;->A03:LX/0Wd9;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_26
    iput-object v3, v4, LX/0UHD;->A04:Ljava/util/Set;

    iget-object v0, v4, LX/0UHD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/0UHD;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x8513d68

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_c

    :pswitch_15
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UEy;

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v1, 0x7f140226

    const-string v0, "STYLE_RES"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v4, LX/0UEy;->A01:LX/0UFp;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, LX/0UFc;

    const-string v0, "viewmodel_class"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v1, :cond_68

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_18

    :pswitch_16
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_69

    check-cast v0, LX/0Yo4;

    iget-object v0, v0, LX/0Yo4;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v4, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A07:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    if-eqz v4, :cond_27

    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFr;

    iget-object v0, v3, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput-object v4, v3, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iget-object v2, v3, LX/0UFr;->A01:LX/00ka;

    invoke-static {v3}, LX/0UFr;->A00(LX/0UFr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_28
    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5X;

    iget-object v1, v2, LX/0F5X;->A09:LX/00kA;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0F5X;->A07:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0b0m;

    invoke-direct {v1, v0}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_17
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFp;

    iget-object v3, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_6a

    check-cast v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    iget-object v2, v5, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_29

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_18

    :cond_29
    invoke-static {v2}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v3, v5, LX/0UFp;->A0E:LX/0lss;

    const-string v2, "fbpay_add_paypal_succeed"

    invoke-interface {v3, v2, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/0UFp;->A0F:LX/0YIa;

    iget-object v2, v5, LX/0UFp;->A0I:Ljava/util/Set;

    invoke-virtual {v3, v2}, LX/0YIa;->A00(Ljava/util/Set;)V

    :cond_2a
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UFp;

    iget-object v2, v0, LX/0UFp;->A0E:LX/0lss;

    iget-object v0, v0, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_6b

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_18

    :pswitch_18
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E94;

    sget-object v1, LX/0E94;->A06:Landroid/util/SparseArray;

    iget-object v1, v2, LX/0E94;->A03:LX/0F93;

    iput-object v0, v1, LX/0F93;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v3, v2, LX/0E94;->A04:LX/0F5X;

    iget-boolean v0, v3, LX/0F5X;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0F5X;->A02:Z

    instance-of v0, v3, LX/0UFc;

    if-eqz v0, :cond_2c

    check-cast v3, LX/0UFc;

    iget-object v0, v3, LX/0UFc;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_18

    :cond_2b
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_name"

    const-string v0, "shoppay_bottom_sheet"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFc;->A06:Ljava/lang/String;

    if-nez v1, :cond_6d

    const-string v0, "paymentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2c
    instance-of v0, v3, LX/0UFs;

    if-eqz v0, :cond_0

    check-cast v3, LX/0UFs;

    iget-boolean v0, v3, LX/0UFs;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_6c

    invoke-static {}, LX/0BSC;->A18()V

    goto/16 :goto_18

    :pswitch_19
    check-cast v0, LX/0b0m;

    invoke-virtual {v0}, LX/0b0m;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0amH;

    if-eqz v6, :cond_0

    iget v2, v6, LX/0amH;->A01:I

    if-eqz v2, :cond_72

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    const/4 v11, 0x1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A06()LX/0a8f;

    move-result-object v9

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v6, LX/0amH;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0amH;->A02:Landroid/os/Bundle;

    const/4 v14, 0x0

    const-string v0, "transaction_details_bloks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v15, "Required value was null."

    const-string v1, "logger_data"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v13

    const-string v12, "transaction_id"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_70

    iget-object v0, v9, LX/0a8f;->A00:LX/01za;

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    const v0, 0x7f133e52

    invoke-static {v8, v7, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const-string v6, "com.bloks.www.fbpay.transaction_details"

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    if-eqz v13, :cond_6f

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_6e

    invoke-static {v6, v4, v3}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    iput-object v5, v0, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v0, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v0, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v0, v2}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v0, v8, v7}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0a8f;->A00:LX/01za;

    invoke-static {v1, v8, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_1a
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_10

    :pswitch_1b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UC2;

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, LX/0UC2;->getExistingError()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v8

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0UC2;->A01(LX/0UC2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131733

    const/4 v5, 0x0

    invoke-static {v1, v9, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0dU6;

    invoke-direct {v0, v6, v4, v1, v7}, LX/0dU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v8, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v3, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_2d
    sget-object v0, LX/0Wqj;->A07:LX/0Wqj;

    invoke-virtual {v3, v0}, LX/0UHH;->setStyle(LX/0Wqj;)V

    :goto_e
    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0UHH;->A0X(ZZ)V

    return-void

    :cond_2e
    invoke-static {v3}, LX/0UC2;->A02(LX/0UC2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0UC2;->A03(LX/0UC2;)V

    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const-string v1, "viewModel"

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_30

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2f
    sget-object v0, LX/0Wqj;->A06:LX/0Wqj;

    goto :goto_f

    :cond_30
    iget-boolean v0, v0, LX/0U1N;->A0P:Z

    if-eqz v0, :cond_31

    sget-object v0, LX/0Wqj;->A05:LX/0Wqj;

    :goto_f
    invoke-virtual {v3, v0}, LX/0UHH;->setStyle(LX/0Wqj;)V

    iget-object v0, v3, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_32

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_31
    sget-object v0, LX/0Wqj;->A08:LX/0Wqj;

    goto :goto_f

    :cond_32
    iget-object v0, v0, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo5;

    invoke-static {v3, v0}, LX/0UC2;->A06(LX/0UC2;LX/0Xo5;)V

    goto :goto_e

    :pswitch_1c
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_10
    iget-object v6, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TableLayout;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebookpay/form/cell/CellParams;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    iget v0, v4, Lcom/facebookpay/form/cell/CellParams;->A00:F

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v3, v1}, Lcom/facebookpay/form/cell/CellParams;->A01(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)LX/0llk;

    move-result-object v1

    iget-object v0, v4, Lcom/facebookpay/form/cell/CellParams;->A03:LX/0aYR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0llk;->setViewModel(LX/0aYR;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_75

    instance-of v0, v6, LX/0lll;

    if-eqz v0, :cond_33

    move-object v0, v6

    check-cast v0, LX/0lll;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, LX/0lll;->ADt(Landroid/view/View;)V

    goto :goto_11

    :cond_33
    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :pswitch_1d
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E8b;

    iget-object v1, v1, LX/0E8b;->A00:Landroid/view/View;

    if-nez v1, :cond_76

    const-string v0, "progressBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x6

    goto :goto_12

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x5

    :goto_12
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_13
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_77

    instance-of v1, v5, LX/0UvQ;

    if-nez v1, :cond_77

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_0

    goto :goto_13

    :pswitch_20
    check-cast v0, LX/0bci;

    goto/16 :goto_1a

    :pswitch_21
    check-cast v0, LX/0bci;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yo4;

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UEp;

    iget-object v7, v6, LX/0UEp;->A00:LX/00kA;

    iget-object v4, v2, LX/0Yo4;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    new-instance v3, LX/0UDt;

    invoke-direct {v3}, LX/0UDt;-><init>()V

    const v2, 0x7f131634

    invoke-static {v3, v8, v2}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget v2, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:I

    if-nez v2, :cond_34

    iget-object v3, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v3, :cond_34

    iget-object v2, v6, LX/0UEp;->A03:LX/0amE;

    iget-object v2, v2, LX/0amE;->A01:LX/0bB2;

    iget-object v3, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v2, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    invoke-virtual {v2, v3}, LX/0aTV;->A00(Ljava/lang/String;)LX/0aNW;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v13}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v3, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v3, :cond_78

    iget-object v2, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/0XHN;

    iget-object v2, v2, LX/0XHN;->A02:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " \u2022\u2022\u2022 "

    invoke-static {v2, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x2

    if-lt v4, v2, :cond_36

    sub-int/2addr v4, v2

    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_36
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v2

    iget-object v4, v2, LX/0atN;->A00:Landroid/content/Context;

    const v2, 0x7f131630

    invoke-static {v4, v11, v10, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0UDx;

    invoke-direct {v11, v9}, LX/0UDx;-><init>(I)V

    iput-object v5, v11, LX/0UDx;->A0G:Ljava/lang/String;

    iput-object v2, v11, LX/0UDx;->A0F:Ljava/lang/String;

    const v10, 0x7f0807c6

    const v2, -0x9a9895

    new-instance v5, LX/0UEJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0UEJ;->A00:I

    iput v2, v5, LX/0UEJ;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0UDx;->A0B:LX/0aKS;

    iget-object v2, v12, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_38

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    iput-object v2, v11, LX/0UDx;->A0E:Ljava/lang/String;

    :cond_37
    invoke-virtual {v11}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v2, 0x7f131632

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0blU;->A00:LX/0blU;

    const v2, 0x7f13162f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v4, LX/0bjz;

    invoke-direct {v4, v3, v6, v2}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v3, LX/0UEC;

    invoke-direct {v3, v2}, LX/0am1;-><init>(I)V

    iput-object v11, v3, LX/0UEC;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0UEC;->A01:Landroid/view/View$OnClickListener;

    const v2, 0x7f0807c8

    iput v2, v3, LX/0UEC;->A00:I

    iput-object v5, v3, LX/0UEC;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0UEC;->A02:Landroid/view/View$OnClickListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_15

    :cond_38
    iget-object v2, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_37

    goto :goto_16

    :cond_39
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v2

    iget-object v3, v2, LX/0atN;->A00:Landroid/content/Context;

    const v2, 0x7f131631

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f131633

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0blU;->A00:LX/0blU;

    new-instance v2, LX/0UDp;

    invoke-direct {v2}, LX/0UDp;-><init>()V

    new-instance v3, LX/0UDo;

    invoke-direct {v3, v2}, LX/0UEG;-><init>(LX/0UDp;)V

    iput-object v6, v3, LX/0UDo;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0UDo;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0UDo;->A00:Landroid/view/View$OnClickListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U1N;

    invoke-virtual {v4}, LX/0aYR;->A08()Z

    move-result v3

    iget-boolean v2, v4, LX/0U1N;->A01:Z

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    :cond_3b
    iget-object v5, v4, LX/0U1N;->A05:LX/00ka;

    iget-boolean v0, v4, LX/0U1N;->A0N:Z

    if-eqz v0, :cond_3c

    if-nez v2, :cond_3c

    goto/16 :goto_1

    :cond_3c
    if-eqz v1, :cond_3e

    if-nez v3, :cond_3e

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5G;

    iget-object v5, v0, LX/0F5G;->A02:LX/00ka;

    invoke-virtual {v0}, LX/0F5G;->A1A()Z

    move-result v6

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7F;

    iget-object v5, v0, LX/0F7F;->A01:LX/00ka;

    if-eqz v2, :cond_3e

    iget-object v1, v0, LX/0F7F;->A00:LX/00ka;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_17

    :pswitch_25
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7F;

    iget-object v5, v0, LX/0F7F;->A01:LX/00ka;

    if-nez v2, :cond_3e

    iget-object v0, v0, LX/0F7F;->A07:LX/0F5G;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F5G;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    :goto_17
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_26
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7F;

    iget-object v5, v1, LX/0F7F;->A00:LX/00ka;

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/0bci;

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1B;

    iget-object v5, v1, LX/0F1B;->A01:LX/00ka;

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFK;

    iget-object v2, v5, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_3f

    invoke-static {}, LX/0BSC;->A18()V

    goto :goto_18

    :cond_3f
    invoke-static {v2}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v5, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v2, :cond_40

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_40
    iget-object v2, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v3, v5, LX/0UFK;->A03:LX/0lss;

    const-string v2, "fbpay_remove_paypal_succeed"

    invoke-interface {v3, v2, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/0F5X;->A09:LX/00kA;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0F5X;->A07:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFK;

    iget-object v2, v3, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_42

    invoke-static {}, LX/0BSC;->A18()V

    goto :goto_18

    :cond_42
    invoke-static {v2}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v3, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v2, :cond_43

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_18

    :cond_43
    iget-object v2, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v3, v3, LX/0UFK;->A03:LX/0lss;

    const-string v2, "fbpay_remove_paypal_fail"

    goto :goto_19

    :pswitch_29
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2a
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFr;

    iget-object v2, v5, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_45

    invoke-static {}, LX/0BSC;->A18()V

    :goto_18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UFr;

    iget-object v2, v3, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v2, :cond_46

    invoke-static {}, LX/0BSC;->A18()V

    goto :goto_18

    :cond_45
    invoke-static {v2}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5, v4}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v3, v5, LX/0UFr;->A05:LX/0lss;

    const-string v2, "client_remove_credential_success"

    invoke-interface {v3, v2, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/0F5X;->A09:LX/00kA;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0F5X;->A07:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_46
    invoke-static {v2}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3, v4}, LX/0UFr;->A01(LX/0UFr;Ljava/util/AbstractMap;)V

    iget-object v3, v3, LX/0UFr;->A05:LX/0lss;

    const-string v2, "client_remove_credential_fail"

    :goto_19
    invoke-interface {v3, v2, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1a

    :pswitch_2b
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFr;

    iget-object v4, v5, LX/0UFr;->A02:LX/00kA;

    iget-object v3, v0, LX/0bci;->A01:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_79

    invoke-static {v4, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0UFr;->A00:LX/00ju;

    if-nez v3, :cond_47

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A09(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UFp;

    iget-object v4, v5, LX/0UFp;->A09:LX/00kA;

    iget-object v3, v0, LX/0bci;->A01:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_7a

    invoke-static {v4, v3}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0UFp;->A02:LX/00ju;

    if-nez v3, :cond_47

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v3, v1}, LX/00ju;->A06(LX/00ee;)V

    goto :goto_1a

    :pswitch_2d
    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_48
    :goto_1a
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5X;

    iget-object v5, v1, LX/0F5X;->A03:LX/00ka;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v0, -0xb42c3ec

    goto/16 :goto_28

    :pswitch_2f
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_30
    check-cast v0, Lcom/facebook/common/locale/LocaleMember;

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UHH;

    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0o8a;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UHH;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_49
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UHH;

    invoke-virtual {v1}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    goto/16 :goto_1d

    :pswitch_32
    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UHH;

    if-eqz p1, :cond_4b

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, LX/0d4E;

    if-nez v0, :cond_4a

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v3

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0d4E;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v2, v1, LX/0d4E;->A00:Landroid/content/Context;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0d4E;->A02:Ljava/util/List;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0d4E;->A01:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_4a
    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebookpay/form/view/BaseAutoCompleteTextView;->A00:LX/0liA;

    return-void

    :cond_4b
    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    iput-object v1, v0, Lcom/facebookpay/form/view/BaseAutoCompleteTextView;->A00:LX/0liA;

    return-void

    :pswitch_33
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHH;

    invoke-virtual {v0}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_4c
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :pswitch_34
    check-cast v0, Landroid/text/TextWatcher;

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHH;

    invoke-virtual {v2}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1c

    :pswitch_35
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHH;

    invoke-virtual {v2}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    check-cast v0, Landroid/text/InputFilter;

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_1c
    invoke-virtual {v2}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v1

    invoke-virtual {v2}, LX/0UHH;->getInputText()Lcom/facebookpay/form/view/BaseAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_36
    iget-object v0, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UC2;

    invoke-static {v0}, LX/0UC2;->A04(LX/0UC2;)V

    return-void

    :pswitch_37
    check-cast v0, LX/0Xo5;

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UC2;

    invoke-static {v1, v0}, LX/0UC2;->A06(LX/0UC2;LX/0Xo5;)V

    return-void

    :pswitch_38
    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7V;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0F7V;->A02(LX/0F7V;Ljava/lang/String;Z)V

    return-void

    :pswitch_39
    iget-object v2, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lot;

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v0}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0lot;->G4d(Ljava/lang/String;)V

    return-void

    :cond_4d
    iget-object v1, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_4e

    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance v1, LX/0XOB;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4e
    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0lot;->G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3a
    check-cast v0, Ljava/lang/Boolean;

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E8V;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v5, LX/0E8V;->A02:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v4}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, -0x7d82e532

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0E8V;->A03:Landroid/view/View;

    if-eqz v4, :cond_4f

    const/4 v2, 0x0

    :cond_4f
    const v0, -0x6aeb585d

    goto/16 :goto_28

    :pswitch_3b
    check-cast v0, LX/0bci;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7F;

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A08:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v6, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    iget-object v7, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A08:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_50
    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_53

    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F7F;

    iget-object v2, v0, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_52

    check-cast v2, LX/0a95;

    iget-object v4, v2, LX/0a95;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_51

    invoke-static {v5}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v5}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v6, v5, LX/0F7F;->A08:LX/0lss;

    invoke-static {v5}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    iget-object v7, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0F7F;->A03(LX/0F7F;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_1f

    :cond_51
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v3, v2, LX/0jun;

    if-eqz v3, :cond_54

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F7F;

    iget-object v4, v3, LX/0F7F;->A03:LX/00kA;

    const/4 v8, 0x0

    const-string v3, "null cannot be cast to non-null type com.fbpay.util.exceptions.ApiException"

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/0jun;

    iget-object v13, v3, LX/0jun;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0jun;->A01:Ljava/lang/String;

    sget-object v9, LX/0bfO;->A00:LX/0bfO;

    const v17, 0x104000a

    new-instance v7, LX/0aWK;

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-direct/range {v7 .. v18}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-static {v4, v7}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_54
    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7F;

    if-eqz v2, :cond_55

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v3

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/fbpay/hub/form/params/FormLogEvents;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_56

    iget-object v6, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v3

    iget-object v7, v3, Lcom/fbpay/hub/form/params/FormLogEvents;->A0A:Ljava/lang/String;

    goto/16 :goto_20

    :cond_55
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    check-cast v0, LX/0bci;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7F;

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A04:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v6, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    iget-object v7, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A04:Ljava/lang/String;

    :goto_1e
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v3, v3}, LX/0F7F;->A03(LX/0F7F;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v2

    :goto_1f
    invoke-interface {v6, v7, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_56
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7F;

    iget-object v1, v1, LX/0F7F;->A02:LX/00ka;

    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    return-void

    :cond_57
    invoke-static {v0}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7F;

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A07:Ljava/lang/String;

    if-eqz v2, :cond_56

    iget-object v6, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v2

    iget-object v7, v2, Lcom/fbpay/hub/form/params/FormLogEvents;->A07:Ljava/lang/String;

    goto :goto_1e

    :cond_58
    invoke-static {v0}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v3, v2, LX/0jun;

    if-eqz v3, :cond_59

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F7F;

    iget-object v4, v3, LX/0F7F;->A03:LX/00kA;

    const/4 v6, 0x0

    const-string v3, "null cannot be cast to non-null type com.fbpay.util.exceptions.ApiException"

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/0jun;

    iget-object v11, v3, LX/0jun;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0jun;->A01:Ljava/lang/String;

    sget-object v7, LX/0bfP;->A00:LX/0bfP;

    const v15, 0x104000a

    new-instance v5, LX/0aWK;

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    invoke-static {v4, v5}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    :cond_59
    iget-object v4, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F7F;

    if-eqz v2, :cond_5a

    invoke-static {v4}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-static {v4}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v3

    if-eqz v3, :cond_56

    iget-object v3, v3, Lcom/fbpay/hub/form/params/FormLogEvents;->A06:Ljava/lang/String;

    if-eqz v3, :cond_56

    iget-object v6, v4, LX/0F7F;->A08:LX/0lss;

    invoke-static {v4}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v3

    iget-object v7, v3, Lcom/fbpay/hub/form/params/FormLogEvents;->A06:Ljava/lang/String;

    :goto_20
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, LX/0F7F;->A03(LX/0F7F;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_1f

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v5, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F33;

    iget-object v0, v5, LX/0F33;->A07:LX/0UFJ;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v5, LX/0F33;->A07:LX/0UFJ;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5b
    iget-object v0, v5, LX/0F33;->A06:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v5, LX/0F33;->A06:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    iget-object v0, v5, LX/0F33;->A05:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v5, LX/0F33;->A05:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_5d
    const/4 v0, 0x1

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_60

    iget-boolean v0, v5, LX/0F33;->A08:Z

    if-nez v0, :cond_60

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0F33;->A08:Z

    iget-object v0, v5, LX/0F33;->A07:LX/0UFJ;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v5, LX/0F33;->A07:LX/0UFJ;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0WXo;->A03:LX/0WXo;

    if-ne v0, v1, :cond_62

    iget-object v0, v5, LX/0F33;->A06:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v5, LX/0F33;->A06:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    :cond_5e
    iget-object v0, v5, LX/0F33;->A05:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/0F33;->A05:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    :cond_5f
    const/4 v0, 0x1

    :goto_22
    const v3, 0x6912816

    if-eqz v0, :cond_61

    iget-object v2, v5, LX/0F33;->A04:LX/0lss;

    iget-object v0, v5, LX/0F33;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "client_load_fbpayhubhome_success"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0F33;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    :goto_23
    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_60
    iget-object v0, v5, LX/0F33;->A00:LX/00ka;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_61
    iget-object v1, v5, LX/0F33;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    goto :goto_23

    :cond_62
    const/4 v0, 0x0

    goto :goto_22

    :cond_63
    const/4 v0, 0x0

    goto :goto_21

    :goto_24
    :try_start_3
    iget-object v1, v2, LX/0aqT;->A00:LX/0aSS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aSS;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_64
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "has_container_fragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "logger_data"

    iget-object v0, v3, LX/0F33;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "menu"

    invoke-virtual {v4, v2, v0}, LX/0atN;->A03(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/00da;->A01()I

    return-void

    :cond_67
    iget-object v0, v5, LX/0UEy;->A00:LX/0UHD;

    :goto_25
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_68
    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "paymentType"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0UEx;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0UHF;

    invoke-direct {v2}, LX/0UHF;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v3, v2, LX/0UHF;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    new-instance v0, LX/0a96;

    invoke-direct {v0, v2, v4}, LX/0a96;-><init>(LX/0UHF;LX/0UEy;)V

    iput-object v0, v3, LX/0UEx;->A00:LX/0a96;

    return-void

    :cond_69
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "fbpay_add_paypal_fail"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6c
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/0UFs;->A04:LX/0lss;

    const-string v0, "client_load_paymentactivity_success"

    goto :goto_26

    :cond_6d
    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0UFc;->A03:LX/0lss;

    const-string v0, "client_load_credential_success"

    :goto_26
    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6e
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v3

    iget-object v2, v6, LX/0amH;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0amH;->A02:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, LX/0atN;->A02(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_27

    :cond_73
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v3, v6, LX/0amH;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0amH;->A02:Landroid/os/Bundle;

    iget-object v0, v0, LX/0You;->A04:LX/0YLE;

    invoke-virtual {v0, v2, v3}, LX/0YLE;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_27
    iget v4, v6, LX/0amH;->A00:I

    const/4 v2, -0x1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A06()LX/0a8f;

    move-result-object v0

    iget-object v3, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-ne v4, v2, :cond_74

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a8f;->A00:LX/01za;

    invoke-static {v5, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_74
    iget v2, v6, LX/0amH;->A00:I

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a8f;->A00:LX/01za;

    invoke-static {v5, v1, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    sget-object v0, LX/0a8f;->A01:LX/0afW;

    invoke-static {v3, v0}, LX/0afW;->A00(Landroidx/fragment/app/Fragment;LX/0afW;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_75
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v0, 0x5710ad8

    goto :goto_28

    :pswitch_3e
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E94;

    iget-object v1, v1, LX/0E94;->A02:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v0, -0x7fa3e7ca

    :goto_28
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_77
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v1, Lcom/instagram/fbpay/shoppay/IGShopPayCustomTabsActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_url"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v5, v4}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_78
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tyx;

    iget-object v1, v1, LX/0Tyx;->A02:LX/00ka;

    goto :goto_29

    :pswitch_40
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5G;

    iget-object v1, v1, LX/0F5G;->A01:LX/00ka;

    goto :goto_29

    :pswitch_41
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xx2;

    iget-object v1, v1, LX/0Xx2;->A00:LX/00ka;

    goto :goto_29

    :pswitch_42
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2z;

    iget-object v1, v1, LX/0Y2z;->A00:LX/00ka;

    goto :goto_29

    :pswitch_43
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2z;

    iget-object v1, v1, LX/0Y2z;->A01:LX/00ka;

    goto :goto_29

    :pswitch_44
    iget-object v1, v1, LX/0cAy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YIa;

    iget-object v1, v1, LX/0YIa;->A00:LX/00ka;

    :goto_29
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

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
        :pswitch_1a
        :pswitch_3f
        :pswitch_2e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_b
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1b
        :pswitch_c
        :pswitch_22
        :pswitch_1c
        :pswitch_40
        :pswitch_23
        :pswitch_2f
        :pswitch_38
        :pswitch_d
        :pswitch_e
        :pswitch_39
        :pswitch_41
        :pswitch_20
        :pswitch_42
        :pswitch_43
        :pswitch_20
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1d
        :pswitch_13
        :pswitch_3d
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_44
        :pswitch_1e
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_21
        :pswitch_28
        :pswitch_29
        :pswitch_16
        :pswitch_2a
        :pswitch_2b
        :pswitch_2d
        :pswitch_17
        :pswitch_2c
        :pswitch_18
        :pswitch_3e
        :pswitch_19
    .end packed-switch
.end method
