.class public final LX/0IwE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v6, p0, LX/0IwE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0IwE;->A01:LX/0C6e;

    iget-object v2, p0, LX/0IwE;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    new-instance v1, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v1, v6}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x20030

    invoke-static {v6, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const/4 v5, 0x0

    invoke-static {v3, v2, v0}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0C1y;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0C1y;->A03:LX/0C6e;

    iput-object v2, v4, LX/0C1y;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    iput-object v1, v4, LX/0C1y;->A02:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput-object v0, v4, LX/0C1y;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0C1y;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A06:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A08:Ljava/util/Map;

    const/16 v1, 0x51

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A0A:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0C1y;->A0C:LX/0q8D;

    iget-object v6, v4, LX/0C1y;->A00:Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    iget-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v1, v4, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A01:LX/0FUW;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x756b5bff

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x37fdeff1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    const v0, -0x1835b2d

    invoke-static {v1, v8, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const v0, -0xbec8972

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    const v0, -0x27528200

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const v0, 0x3df23b80

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0NV4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0NV4;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/0NV4;->A08:Ljava/lang/String;

    iput-object v7, v5, LX/0NV4;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0NV4;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0NV4;->A01:Ljava/lang/Long;

    iput-object v3, v5, LX/0NV4;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0NV4;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0NV4;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/0NV4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0NV4;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v2, v4, LX/0C1y;->A09:Ljava/util/Map;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0L5d;->A05:LX/0L5d;

    const v0, -0x54d081ca

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L5d;->A03:LX/0L5d;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/0C1y;->A08:Ljava/util/Map;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
