.class public final LX/0kaT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aNW;LX/0aqK;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kaT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kaT;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kaT;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0kaT;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kaT;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0kaT;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0kaT;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p9, p0, LX/0kaT;->A00:I

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0kaT;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0kaT;->$t:I

    iput-object p4, p0, LX/0kaT;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaT;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0kaT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaT;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaT;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0kaT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0kaT;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0kaT;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaT;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kaT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaT;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaT;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaT;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v0, LX/0kaT;

    invoke-direct/range {v0 .. v8}, LX/0kaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v0, LX/0kaT;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aqK;

    iget-object v1, p0, LX/0kaT;->A06:Ljava/lang/Object;

    check-cast v1, LX/0aNW;

    iget-object v5, p0, LX/0kaT;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0kaT;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaT;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v9, p0, LX/0kaT;->A00:I

    iget-object v8, p0, LX/0kaT;->A05:Ljava/lang/Object;

    check-cast v8, LX/021X;

    new-instance v0, LX/0kaT;

    invoke-direct/range {v0 .. v9}, LX/0kaT;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;I)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0kaT;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaT;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaT;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0kaT;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaT;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaT;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v0, LX/0kaT;

    invoke-direct/range {v0 .. v8}, LX/0kaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0kaT;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    iget-object v3, v0, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaT;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaT;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kaT;->A07:Ljava/lang/String;

    const v6, 0x17b2d07a

    const/4 v13, 0x0

    new-instance v5, LX/03cx;

    invoke-direct {v5, v2, v6, v12, v13}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    const-string v6, "clips/templates_browser_v2/"

    iput-object v6, v5, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    sget-object v9, LX/0rJb;->A00:LX/0rJb;

    new-instance v10, LX/03dd;

    invoke-direct {v10, v2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/04nl;

    invoke-direct {v8, v7}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v6, LX/03df;

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v6, v5, LX/03cx;->A01:LX/0Lsz;

    sget-object v17, LX/06kl;->A00:LX/06kl;

    new-instance v7, LX/03dd;

    invoke-direct {v7, v2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/04nl;

    invoke-direct {v6, v15}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v14, LX/03df;

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v14, v5, LX/03cx;->A00:LX/0Lsz;

    const-string v6, "template_category"

    invoke-virtual {v5, v6, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A00:Ljava/lang/String;

    :goto_1
    const-string v1, "template_browser_type"

    invoke-virtual {v5, v1, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03cx;->A0P()LX/03mo;

    move-result-object v7

    invoke-static {v2}, LX/0VB2;->A00(Lcom/instagram/common/session/UserSession;)LX/0VB2;

    move-result-object v8

    iget-object v1, v0, LX/0kaT;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v6, LX/0Wjx;

    invoke-direct {v6, v8, v1, v3}, LX/0Wjx;-><init>(LX/0VB2;Ljava/util/Map;LX/0ltr;)V

    invoke-virtual {v7, v6}, LX/03mo;->A03(LX/0aGj;)V

    iget-object v5, v0, LX/0kaT;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0kaT;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    new-instance v1, LX/02eH;

    invoke-direct {v1, v5, v2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v1, v7}, LX/02eH;->schedule(LX/0aa8;)V

    iput v13, v8, LX/0VB2;->A00:I

    iget-object v1, v8, LX/0VB2;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v2, 0x15512fd7

    const-string v1, "user"

    invoke-virtual {v5, v2, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/0VB2;->A01:Ljava/lang/Long;

    const/16 v2, 0x1d

    new-instance v1, LX/0S68;

    invoke-direct {v1, v6, v7, v2}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v15, v0, LX/0kaT;->A01:Ljava/lang/Object;

    iput v12, v0, LX/0kaT;->A00:I

    invoke-static {v0, v1, v3}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaT;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0LP1;

    iget-object v5, v0, LX/0kaT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HDn;

    iget-object v4, v0, LX/0kaT;->A05:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v2, v0, LX/0kaT;->A04:Ljava/lang/Object;

    check-cast v2, LX/055J;

    instance-of v1, v7, LX/04mB;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0and;->A00:LX/0and;

    const/16 v1, 0x67

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0kaT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0kaT;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0kaT;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kaT;->A00:I

    invoke-static {v1}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A05(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_6
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_c

    check-cast v7, LX/03si;

    iget-object v6, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WzC;->A03:LX/0WzC;

    const v0, 0x23895660

    invoke-interface {v2, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_9

    :cond_8
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WzS;->A03:LX/0WzS;

    const v0, -0x2fc47b81

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WzS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, ""

    goto :goto_3

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aqK;

    iget-object v12, v0, LX/0kaT;->A06:Ljava/lang/Object;

    check-cast v12, LX/0aNW;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    long-to-int v1, v2

    const v2, 0x1e13380

    add-int/2addr v1, v2

    iget-object v2, v12, LX/0aNW;->A05:[B

    const/16 v4, 0xb

    invoke-static {v2, v4}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v12, LX/0aNW;->A02:Ljava/lang/String;

    iget-object v5, v12, LX/0aNW;->A03:Ljava/lang/String;

    invoke-virtual {v12}, LX/0aNW;->A01()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v19

    const-string v18, "CREDIT_CARD"

    const/16 v20, 0x15e

    new-instance v14, LX/06uq;

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v13, LX/0aqK;->A00:LX/0aMI;

    iget-object v3, v3, LX/0aMI;->A00:LX/0VUU;

    invoke-static {v3}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v12, LX/0aNW;->A04:[B

    invoke-static {v3, v4}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    const/4 v5, 0x0

    const/16 v11, 0x15f

    new-instance v4, LX/06uq;

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "key_expiration_date"

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    filled-new-array {v4}, [LX/06uq;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, LX/06uq;

    invoke-direct {v4, v14, v1}, LX/06uq;-><init>(LX/06uq;Ljava/util/List;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "meta_pay_vault_entry_save_payload"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v4, v1}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v3, v0, LX/0kaT;->A07:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "platform_trust_token"

    invoke-static {v6, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, LX/0aqK;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v13, v1, v3}, LX/0aqK;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "additional_logging_data"

    invoke-static {v6, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/0adh;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.meta.vault.network.graphql.SaveVaultItemMutation.BuilderForRequest"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0czq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, LX/0czq;->A01:LX/06ui;

    const-string v1, "request"

    invoke-static {v6, v3, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0czq;->A00:Z

    invoke-virtual {v4}, LX/0czq;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v4

    iget-object v14, v0, LX/0kaT;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0kaT;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget v1, v0, LX/0kaT;->A00:I

    iget-object v3, v0, LX/0kaT;->A05:Ljava/lang/Object;

    check-cast v3, LX/021X;

    new-instance v11, LX/0cmv;

    move/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/0cmv;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/util/List;LX/021X;II)V

    const/16 v0, 0x31

    new-instance v1, LX/0clt;

    invoke-direct {v1, v3, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v1, v11, v5, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    return-object v4

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_b
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_d
    throw v1
.end method
