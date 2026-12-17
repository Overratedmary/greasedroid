.class public final LX/0NO3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HYX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0NO3;->$t:I

    iput-object p8, p0, LX/0NO3;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO3;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO3;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0NO3;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO3;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0NO3;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0NO3;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 1

    const/4 v0, 0x4

    .line 540525739
    iput v0, p0, LX/0NO3;->$t:I

    .line 540525740
    iput-object p2, p0, LX/0NO3;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0NO3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO3;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0NO3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NO3;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0NO3;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0NO3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NO3;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 272089951
    iput p11, p0, LX/0NO3;->$t:I

    .line 272089952
    iput-object p5, p0, LX/0NO3;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NO3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO3;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0NO3;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0NO3;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO3;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0NO3;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0NO3;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0NO3;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    iget-object v3, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v6, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HYX;

    iget-object v7, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v8, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0NO3;->A08:Ljava/lang/String;

    new-instance v5, LX/0NO3;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v12, v15

    move-object v13, v3

    invoke-direct/range {v5 .. v13}, LX/0NO3;-><init>(LX/0HYX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;)V

    return-object v5

    :cond_0
    iget-object v7, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v7, LX/0HFe;

    iget-object v4, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v8, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v0, LX/0NO3;->A07:Ljava/lang/String;

    new-instance v5, LX/0NO3;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v15

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v5 .. v14}, LX/0NO3;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;)V

    return-object v5

    :cond_1
    iget-object v10, v0, LX/0NO3;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO3;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0NO3;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    const/16 v16, 0x3

    goto :goto_0

    :cond_2
    iget-object v10, v0, LX/0NO3;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO3;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0NO3;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    const/16 v16, 0x2

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/0NO3;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO3;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0NO3;->A01:Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/0NO3;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0NO3;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0NO3;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_5
    iget-object v7, v0, LX/0NO3;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0NO3;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0NO3;->A03:Ljava/lang/Object;

    const/16 v16, 0x5

    :goto_0
    new-instance v5, LX/0NO3;

    invoke-direct/range {v5 .. v16}, LX/0NO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0NO3;->$t:I

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    :try_start_0
    iget-object v2, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HYX;

    iget-object v6, v2, LX/0HYX;->A0d:LX/01ye;

    iget-object v5, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v4, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/0NO3;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0NO3;->A00:I

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-interface/range {v8 .. v14}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_26

    move-object v5, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0Exe;

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_8

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0LP1;

    instance-of v3, v9, LX/03si;

    const/16 v1, 0x1969

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_5

    check-cast v9, LX/03si;

    iget-object v1, v9, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/04Q2;->A04:LX/04Q2;

    const/4 v5, 0x0

    new-instance v2, LX/0193;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1382c2

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ji4;

    iget-object v13, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, LX/08If;

    iget-object v11, v0, LX/0NO3;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v8

    const-string v10, "user"

    const/16 v2, 0x2d6

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L06;

    iput v7, v0, LX/0NO3;->A00:I

    const/16 v2, 0x1779

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v13, v2, v0}, LX/0L06;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_5
    instance-of v1, v9, LX/04mB;

    if-nez v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :cond_6
    iget-object v0, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0NO3;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_b

    iget-object v10, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v5, LX/0HFe;

    iget-object v11, v5, LX/0HFe;->A04:LX/01yd;

    iget-object v4, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0NO3;->A09:Ljava/lang/String;

    invoke-static {v3, v5, v1}, LX/0HFe;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v11, :cond_25

    iget-object v3, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    const-string v1, "handoff"

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v12, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_d

    check-cast v12, Ljava/io/File;

    iget-object v14, v10, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A02:Ljava/lang/String;

    const/16 v1, 0x100

    invoke-static {v3, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_9
    invoke-static/range {v16 .. v16}, LX/019I;->A0L(Ljava/lang/Object;)V

    move-object v13, v9

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    goto/16 :goto_a

    :cond_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v7, LX/0HFe;

    iget-object v4, v7, LX/0HFe;->A05:LX/01BK;

    iget-object v8, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0NO3;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v5, LX/0NN9;

    invoke-direct/range {v5 .. v10}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0NO3;->A00:I

    invoke-static {v0, v4, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/017L;

    iget-object v10, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v7, v9, LX/017L;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    const-string v4, "write"

    iput-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v9, LX/0HFe;

    iget-object v4, v9, LX/0HFe;->A06:LX/01BK;

    iget-object v8, v0, LX/0NO3;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0N9C;

    invoke-direct/range {v6 .. v12}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NO3;->A00:I

    invoke-static {v0, v4, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EuX;

    iget-object v4, v2, LX/0EuX;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0EuX;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v6, v0, LX/0NO3;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0zoz;->A02(LX/0d68;LX/0xoo;Ljava/lang/String;)V

    iget-object v3, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0NO3;->A09:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ew6;

    iget-object v4, v2, LX/0Ew6;->A00:LX/0wAD;

    iget-object v3, v2, LX/0Ew6;->A01:LX/0Dph;

    iget-object v2, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v6, v0, LX/0NO3;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/net/Uri;LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ew6;

    iget-object v1, v1, LX/0Ew6;->A02:LX/0xoo;

    invoke-virtual {v4, v3, v1, v2}, LX/0zoz;->A02(LX/0d68;LX/0xoo;Ljava/lang/String;)V

    iget-object v3, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0NO3;->A09:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ew6;

    iget-object v1, v1, LX/0Ew6;->A02:LX/0xoo;

    goto :goto_4

    :catch_2
    move-exception v5

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v4, v3, v1, v2, v5}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0NO3;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :catch_3
    move-exception v4

    sget-object v3, LX/0zoz;->A00:LX/0zoz;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ew6;

    iget-object v0, v0, LX/0Ew6;->A02:LX/0xoo;

    goto :goto_5

    :catch_4
    move-exception v4

    sget-object v3, LX/0zoz;->A00:LX/0zoz;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0NO3;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v2, v0, v1, v4}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/017L;

    iget-object v3, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v12, v9, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v2, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v6

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v6, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v4, :cond_1a

    const/4 v2, 0x2

    if-eq v6, v2, :cond_19

    const/4 v2, 0x3

    if-eq v6, v2, :cond_18

    const/4 v2, 0x4

    if-eq v6, v2, :cond_17

    const/4 v2, 0x5

    if-eq v6, v2, :cond_16

    const-string v13, "reelsCTA"

    :goto_6
    iget-object v6, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const-string v2, "CTA"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v2, 0x67

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x110d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x1a9c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x1114

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x1145

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    const/16 v2, 0x1144

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const/16 v2, 0x113e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0NO3;->A09:Ljava/lang/String;

    move-object/from16 v30, v6

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "chaining_session_id"

    invoke-static {v6, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v6, "cta_text"

    invoke-static {v6, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v6, "entry_point"

    invoke-static {v6, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v6, "item_screenshot_base64"

    invoke-static {v6, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v6, "product_id"

    invoke-static {v6, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v6, "product_impression_key"

    invoke-static {v6, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v6, "query"

    invoke-static {v6, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v6, "rap_session_id"

    invoke-static {v6, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v6, "reranker_score"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v6, "screenshot_base64"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v3, "seed_media_id"

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v3, "serp_organic_media_id"

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v3, "serp_session_id"

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v3, "shop_similar_entrypoint_type"

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    filled-new-array/range {v19 .. v32}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v2}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v5, :cond_1d

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Huc;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v6, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_16
    const-string v13, "serpOrganic"

    goto/16 :goto_6

    :cond_17
    const-string v13, "serpProductCell"

    goto/16 :goto_6

    :cond_18
    const-string v13, "feedDebugOverlay"

    goto/16 :goto_6

    :cond_19
    const-string v13, "reelsDebugOverlay"

    goto/16 :goto_6

    :cond_1a
    const-string v13, "reelsUfi"

    goto/16 :goto_6

    :cond_1b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x3a7daa08

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v8

    iget-object v7, v0, LX/0NO3;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0NO3;->A01:Ljava/lang/Object;

    const/16 v3, 0x1e

    move-object/from16 v2, v18

    invoke-static {v7, v6, v2, v3}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v2

    iput v4, v0, LX/0NO3;->A00:I

    invoke-static {v0, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_15

    return-object v1

    :cond_1c
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0xe10

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.shop_similar_pivots.feedback"

    new-instance v3, LX/099B;

    move-object v10, v3

    move-object/from16 v12, v18

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v7

    move/from16 v22, v4

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    new-instance v0, LX/099C;

    move-object v5, v0

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    invoke-direct/range {v5 .. v15}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v1, v3, v0, v2, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0sHw;

    sget-object v1, LX/0sHw;->A03:LX/0sHw;

    if-eq v9, v1, :cond_25

    iget-object v10, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v8, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v12, v0, LX/0NO3;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0NO3;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    new-instance v6, LX/0Bh5;

    invoke-direct/range {v6 .. v15}, LX/0Bh5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sHw;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_24

    invoke-virtual {v6}, LX/0Bh5;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_20
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NO3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_23

    iget-object v3, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v2, v2, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v8

    const/4 v2, 0x1

    if-eqz v3, :cond_22

    :cond_21
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_22
    monitor-exit v6

    if-nez v2, :cond_23

    goto :goto_a

    :cond_23
    iget-object v5, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v4, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0NO3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NO3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput v7, v0, LX/0NO3;->A00:I

    invoke-static {v4, v3, v5, v2, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v1, :cond_1f

    return-object v1

    :cond_24
    invoke-static {v8}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v6, v0, v1}, LX/03hT;->A0X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_a

    :catch_5
    move-exception v4

    move-object v5, v7

    :goto_8
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c036fe

    const-string v1, "reels_product_tag_relevance_evaluation_failed"

    invoke-static {v3, v1, v4, v2}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v9, 0x0

    move-object v7, v5

    :goto_9
    iput-object v9, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO3;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Exe;

    if-eqz v4, :cond_25

    iget-object v3, v0, LX/0NO3;->A06:Ljava/lang/Object;

    check-cast v3, LX/0HYX;

    iget-object v2, v0, LX/0NO3;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/0NO3;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0NO3;->A09:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0HYX;->A0D(LX/0HYX;LX/0Exe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_25
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
