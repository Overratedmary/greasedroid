.class public final LX/0kWV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0gwB;

.field public A02:LX/0vac;

.field public A03:LX/0nAO;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/04Qn;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    const/4 v14, 0x0

    const/16 v0, 0xa

    const/4 v1, 0x3

    const/16 v13, 0xf

    const/4 v12, 0x0

    new-instance v11, LX/0xyA;

    invoke-direct {v11, v0, v1, v13}, LX/0xyA;-><init>(III)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0kWV;->A0A:Ljava/util/Map;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v2, LX/0kWV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0kWV;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_0
    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j6R;

    invoke-virtual {v3}, LX/0j6R;->A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rtU;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v4, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v9, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/02bQ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0kWV;->A00:Landroid/app/Application;

    iget-object v3, v2, LX/0kWV;->A04:LX/0C6e;

    move-object/from16 v17, v3

    iget-object v8, v2, LX/0kWV;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0kWV;->A06:LX/04Qn;

    iget-object v6, v2, LX/0kWV;->A03:LX/0nAO;

    iget-object v5, v2, LX/0kWV;->A07:Ljava/lang/Integer;

    iget-object v4, v2, LX/0kWV;->A01:LX/0gwB;

    new-instance v3, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0kWV;->A02:LX/0vac;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0grX;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0grX;->A00:Landroid/app/Application;

    iput-object v15, v1, LX/0grX;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0grX;->A07:LX/0C6e;

    iput-object v8, v1, LX/0grX;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0grX;->A09:LX/04Qn;

    iput-object v9, v1, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput-object v3, v1, LX/0grX;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iput-object v2, v1, LX/0grX;->A03:LX/0vac;

    iput-object v10, v1, LX/0grX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0J:LX/1aYm;

    invoke-static {v14, v12}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0F:LX/0q8D;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0I:LX/1aYm;

    new-instance v0, LX/0S26;

    invoke-direct {v0, v1, v13}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0grX;->A0D:LX/0VUU;

    iput-object v6, v1, LX/0grX;->A05:LX/0nAO;

    iput-object v5, v1, LX/0grX;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/0grX;->A02:LX/0gwB;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/1LA2;

    invoke-direct {v2, v1, v14, v0}, LX/1LA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v11, v14, v2, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v1, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v1, v14, v2}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v1, v14, v2}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
