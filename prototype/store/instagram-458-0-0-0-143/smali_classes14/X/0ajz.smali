.class public final LX/0ajz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ajz;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0ajz;->A06:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ajz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0ajz;->A00:I

    .line 268435464
    .line 268435465
    iput-boolean p8, p0, LX/0ajz;->A05:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0ajz;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0ajz;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0ajz;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ajz;->$t:I

    iput-object p1, p0, LX/0ajz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ajz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajz;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ajz;->A06:Z

    iput-boolean p7, p0, LX/0ajz;->A05:Z

    iput-object p4, p0, LX/0ajz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0ajz;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0ajz;->A06:Z

    iget-object v1, p0, LX/0ajz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, p0, LX/0ajz;->A00:I

    iget-boolean v8, p0, LX/0ajz;->A05:Z

    iget-object v4, p0, LX/0ajz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ajz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Z29;

    iget-object v2, p0, LX/0ajz;->A02:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    new-instance v0, LX/0ajz;

    invoke-direct/range {v0 .. v8}, LX/0ajz;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ajz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, p0, LX/0ajz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, p0, LX/0ajz;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ajz;->A06:Z

    iget-boolean v7, p0, LX/0ajz;->A05:Z

    iget-object v4, p0, LX/0ajz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v0, LX/0ajz;

    invoke-direct/range {v0 .. v7}, LX/0ajz;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v0, v13, LX/0ajz;->$t:I

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0ajz;->A06:Z

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/0ajz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :goto_1
    iget-object v0, v13, LX/0ajz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iget-object v3, v0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0ajz;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v2, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v1, LX/0mRw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0mRw;->A00:I

    iput-boolean v9, v1, LX/0mRw;->A02:Z

    iput-object v6, v1, LX/0mRw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    new-instance v4, LX/0axw;

    invoke-direct/range {v4 .. v9}, LX/0axw;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v3, v1, v2, v4, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget v7, v13, LX/0ajz;->A00:I

    iget-boolean v0, v13, LX/0ajz;->A05:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v13, LX/0ajz;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0ajz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    iget-object v2, v13, LX/0ajz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/0XlI;

    const-string v0, "query_end"

    invoke-virtual {v1, v0}, LX/0XlI;->A05(Ljava/lang/String;)V

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_5

    check-cast v3, LX/03si;

    iget-object v5, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v13, LX/0ajz;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/0ajz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0XeS;

    invoke-direct/range {v3 .. v9}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ajz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v9, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v10, v13, LX/0ajz;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v11, v13, LX/0ajz;->A04:Ljava/lang/String;

    iget-boolean v14, v13, LX/0ajz;->A06:Z

    iget-boolean v15, v13, LX/0ajz;->A05:Z

    iget-object v12, v13, LX/0ajz;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iput v8, v13, LX/0ajz;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0C(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
