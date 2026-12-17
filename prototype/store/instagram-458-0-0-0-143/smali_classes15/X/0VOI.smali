.class public final LX/0VOI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/mediatype/ProductType;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Currency;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v11, p0, LX/0VOI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f885fd8

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "IgBoostPackageRepository"

    new-instance v10, LX/0WDu;

    invoke-direct {v10, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v11, v10, LX/0WDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0WDu;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0VOI;->A01:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iget-object v6, p0, LX/0VOI;->A06:Ljava/util/Currency;

    iget v5, p0, LX/0VOI;->A00:I

    iget-object v4, p0, LX/0VOI;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0VOI;->A05:Ljava/lang/String;

    iget-object v7, v9, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;->A00:LX/0XHD;

    iget-object v0, p0, LX/0VOI;->A03:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0F7E;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v11, v3, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0F7E;->A03:LX/0WDu;

    iput-object v9, v3, LX/0F7E;->A05:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iput-object v6, v3, LX/0F7E;->A0C:Ljava/util/Currency;

    iput v5, v3, LX/0F7E;->A00:I

    iput-object v4, v3, LX/0F7E;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/0F7E;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/0F7E;->A01:LX/0XHD;

    iput-object v0, v3, LX/0F7E;->A08:Lcom/instagram/model/mediatype/ProductType;

    const/4 v0, -0x1

    new-instance v6, LX/0Yd6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0Yd6;->A00:I

    iput v0, v6, LX/0Yd6;->A01:I

    iput v1, v6, LX/0Yd6;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v2, LX/0YNo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YNo;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YNo;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0aYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0aYa;->A07:Z

    iput-boolean v8, v0, LX/0aYa;->A06:Z

    iput-object v6, v0, LX/0aYa;->A01:LX/0Yd6;

    iput-object v2, v0, LX/0aYa;->A00:LX/0YNo;

    iput-boolean v1, v0, LX/0aYa;->A05:Z

    iput-object v5, v0, LX/0aYa;->A03:LX/0Sxu;

    iput-object v5, v0, LX/0aYa;->A02:LX/0Sxh;

    iput-object v5, v0, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F7E;->A0E:LX/021X;

    iput-object v0, v3, LX/0F7E;->A0F:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0327;

    invoke-direct {v0, v3, v1}, LX/0327;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0F7E;->A0D:LX/0VUU;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v5, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v3, v2, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    new-instance v0, LX/0eAy;

    invoke-direct {v0, v3, v4}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F7E;->A06:LX/02qn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
