.class public final LX/0Z7B;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 24

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Z7B;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-static {v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v16

    invoke-static {v3}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v15

    iget-object v1, v7, LX/0Z7B;->A00:Landroid/content/Context;

    new-instance v14, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v14, v1, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v13, LX/0ons;

    invoke-direct {v13, v7, v5, v1}, LX/0ons;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x21

    new-instance v12, LX/0SWV;

    invoke-direct {v12, v7, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v7, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v11

    const/16 v1, 0x1e

    invoke-static {v7, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v10

    const/16 v1, 0x1f

    invoke-static {v7, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v9

    const/16 v1, 0x20

    invoke-static {v7, v1}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v2, LX/0SY2;

    invoke-direct {v2, v3, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0dfB;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfB;

    iget-object v1, v7, LX/0Z7B;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0gBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBP;

    move-result-object v2

    invoke-static {v8, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/0UUK;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0UUK;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0UUK;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput-object v15, v3, LX/0UUK;->A00:LX/03hL;

    iput-object v14, v3, LX/0UUK;->A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v13, v3, LX/0UUK;->A0D:LX/01yd;

    iput-object v12, v3, LX/0UUK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0UUK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0UUK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0UUK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0UUK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0UUK;->A04:LX/0dfB;

    iput-object v1, v3, LX/0UUK;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0UUK;->A01:LX/0gBP;

    sget-object v16, LX/018G;->A00:LX/018G;

    sget-object v17, LX/02bT;->A01:LX/02bT;

    sget-object v11, LX/0jcE;->A00:LX/0jcE;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v14, ""

    new-instance v9, LX/0S7W;

    move-object v12, v5

    move-object v13, v1

    move-object v15, v14

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object v10, v5

    invoke-direct/range {v9 .. v23}, LX/0S7W;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;ZZZZZZ)V

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0UUK;->A0I:LX/021X;

    iput-object v0, v3, LX/0UUK;->A0L:LX/1aYm;

    invoke-static {v1, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0UUK;->A0H:LX/0UAB;

    iput-object v0, v3, LX/0UUK;->A0G:LX/0q8D;

    iget-object v0, v2, LX/0gBP;->A0B:LX/1aYm;

    iput-object v0, v3, LX/0UUK;->A0J:LX/1aYm;

    iget-object v0, v2, LX/0gBP;->A0A:LX/1aYm;

    iput-object v0, v3, LX/0UUK;->A0K:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0S85;

    invoke-direct {v0, v3, v5, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v6, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v3, v5, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0jfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0jfe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0ond;

    invoke-direct {v0, v3, v5, v1}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v6, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v6, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v6, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_0
.end method
