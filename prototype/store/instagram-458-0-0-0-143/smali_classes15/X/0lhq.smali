.class public final LX/0lhq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p2, p0, LX/0lhq;->A01:LX/0D1G;

    iput-object p5, p0, LX/0lhq;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0lhq;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0lhq;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/0lhq;->A0A:LX/01vk;

    iput-object p6, p0, LX/0lhq;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0lhq;->A09:LX/01vk;

    iput-object p12, p0, LX/0lhq;->A0B:LX/01vk;

    iput-object p13, p0, LX/0lhq;->A0C:LX/01vk;

    iput-object p7, p0, LX/0lhq;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0lhq;->A00:LX/0apX;

    iput-object p4, p0, LX/0lhq;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p8, p0, LX/0lhq;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p1

    move-object/from16 v0, p4

    invoke-static {v11, v10, v9, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0lhq;->A01:LX/0D1G;

    iget-object v0, v1, LX/0lhq;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v4, v1, LX/0lhq;->A08:Ljava/util/List;

    iget-object v3, v1, LX/0lhq;->A02:Lcom/fbpay/w3c/CardDetails;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v18

    move-object/from16 v16, v29

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0ZBp;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, v1, LX/0lhq;->A0A:LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/0lhq;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0lhq;->A09:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0lhq;->A0C:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0lhq;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0lhq;->A00:LX/0apX;

    move-object/from16 v28, v0

    iget-object v13, v1, LX/0lhq;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v12, v1, LX/0lhq;->A05:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0bcr;->A00(LX/0D1G;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    sget-object v17, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 v21, 0x0

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v20, v29

    invoke-static/range {v14 .. v21}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    const-string v1, "auth_code"

    invoke-static {v1, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "token_id"

    invoke-static {v0, v5, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    if-eqz v6, :cond_1

    const-string v0, "method_id"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v8, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A01:LX/0aPU;

    iget-object v14, v0, LX/0aPU;->A01:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-object v1, v8, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v1, :cond_4

    new-instance v2, LX/0ctM;

    invoke-direct {v2}, LX/0ctM;-><init>()V

    return-object v2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto/16 :goto_0

    :cond_4
    const-string v0, "CREATE_TRUST_BINDING"

    invoke-static {v1, v0, v15, v11}, LX/0ZFM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kA;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    new-instance v0, LX/0cAg;

    move-object/from16 v23, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v29

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v12, v0

    move-object/from16 v13, v28

    move-object v14, v8

    invoke-direct/range {v12 .. v27}, LX/0cAg;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-static {v11, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    new-instance v2, LX/0ctO;

    invoke-direct {v2, v11, v0, v1, v7}, LX/0ctO;-><init>(LX/00ju;LX/00ee;LX/01vk;I)V

    return-object v2
.end method
