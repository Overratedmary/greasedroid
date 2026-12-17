.class public final LX/0fH3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0h0V;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

.field public A03:LX/0T8R;

.field public A04:LX/0Y6G;

.field public A05:LX/0gst;

.field public A06:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0fH3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0fH3;->A05:LX/0gst;

    iget-object v14, v2, LX/0fH3;->A06:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-boolean v1, v2, LX/0fH3;->A0A:Z

    move/from16 v17, v1

    iget-object v4, v2, LX/0fH3;->A04:LX/0Y6G;

    new-instance v7, LX/02tW;

    invoke-direct {v7, v15}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v2, LX/0fH3;->A02:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iget-object v3, v2, LX/0fH3;->A03:LX/0T8R;

    iget-object v5, v2, LX/0fH3;->A00:LX/0h0V;

    iget-object v1, v2, LX/0fH3;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v12, LX/0eR3;

    invoke-direct {v12, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v12, LX/0eR3;->A04:LX/0Y6G;

    iput-object v7, v12, LX/0eR3;->A03:LX/02tW;

    iput-object v0, v12, LX/0eR3;->A05:LX/0gst;

    iput-object v6, v12, LX/0eR3;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v3, v12, LX/0eR3;->A02:LX/0T8R;

    iput-object v5, v12, LX/0eR3;->A00:LX/0h0V;

    iput-object v1, v12, LX/0eR3;->A06:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v12, LX/0eR3;->A08:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v12, LX/0eR3;->A09:LX/0q8D;

    const/16 v1, 0x37

    invoke-static {v12, v1}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v12, LX/0eR3;->A07:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0fH3;->A09:Ljava/util/Set;

    new-instance v7, LX/0OD5;

    invoke-direct {v7, v15}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/02tW;

    invoke-direct {v1, v15}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0eQS;

    invoke-direct {v10, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v10, LX/0eQS;->A03:LX/0Y6G;

    iput-object v3, v10, LX/0eQS;->A00:LX/0T8R;

    iput-object v5, v10, LX/0eQS;->A07:Ljava/util/Set;

    iput-object v7, v10, LX/0eQS;->A01:LX/0OD5;

    iput-object v1, v10, LX/0eQS;->A02:LX/02tW;

    iput-object v0, v10, LX/0eQS;->A04:LX/0gst;

    sget-object v1, LX/0gpH;->A04:LX/0gpH;

    new-instance v7, LX/0mJH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mJH;->A00:LX/0T8R;

    iput-object v1, v7, LX/0mJH;->A01:LX/0gpH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0eQS;->A06:LX/0mJH;

    new-instance v1, LX/0NH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0eQS;->A05:LX/0NH9;

    const/16 v1, 0x3a

    invoke-static {v10, v1}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v10, LX/0eQS;->A08:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ePu;

    invoke-direct {v9, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v9, LX/0ePu;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x43

    new-instance v1, LX/0W6p;

    invoke-direct {v1, v9, v7}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0ePu;->A01:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OD5;

    invoke-direct {v1, v15}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0eQG;

    invoke-direct {v8, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v8, LX/0eQG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0eQG;->A04:LX/0Y6G;

    iput-object v1, v8, LX/0eQG;->A03:LX/0OD5;

    iput-object v0, v8, LX/0eQG;->A05:LX/0gst;

    iput-object v6, v8, LX/0eQG;->A01:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    iput-object v3, v8, LX/0eQG;->A02:LX/0T8R;

    iput-object v5, v8, LX/0eQG;->A06:Ljava/util/Set;

    const/16 v1, 0x39

    invoke-static {v8, v1}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v8, LX/0eQG;->A07:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x2

    new-instance v7, LX/0eQ4;

    invoke-direct {v7, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v15, v7, LX/0eQ4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0eQ4;->A02:LX/0Y6G;

    iput-object v3, v7, LX/0eQ4;->A01:LX/0T8R;

    const/16 v1, 0x38

    invoke-static {v7, v1}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v7, LX/0eQ4;->A03:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, LX/0eQi;

    invoke-direct {v5, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v5, LX/0eQi;->A00:LX/0T8R;

    const/16 v1, 0x36

    invoke-static {v5, v1}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v5, LX/0eQi;->A01:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0fH3;->A08:Ljava/util/List;

    new-instance v3, LX/0OD5;

    invoke-direct {v3, v15}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/02tW;

    invoke-direct {v2, v15}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v1, v16

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0Y6r;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v15, v1, LX/0Y6r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Y6r;->A0C:LX/0gst;

    iput-object v14, v1, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Y6r;->A0U:Z

    iput-object v12, v1, LX/0Y6r;->A07:LX/0eR3;

    iput-object v10, v1, LX/0Y6r;->A0B:LX/0eQS;

    iput-object v9, v1, LX/0Y6r;->A0A:LX/0ePu;

    iput-object v8, v1, LX/0Y6r;->A09:LX/0eQG;

    iput-object v7, v1, LX/0Y6r;->A08:LX/0eQ4;

    iput-object v5, v1, LX/0Y6r;->A06:LX/0eQi;

    iput-object v4, v1, LX/0Y6r;->A0F:Ljava/util/List;

    iput-object v3, v1, LX/0Y6r;->A03:LX/0OD5;

    iput-object v2, v1, LX/0Y6r;->A04:LX/02tW;

    invoke-static {v11, v13, v6}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iget-object v3, v12, LX/0eR3;->A09:LX/0q8D;

    const/16 v2, 0x14

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v3, v2}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0I:LX/0q8D;

    sget-object v2, LX/0h2p;->A06:LX/0h2p;

    new-instance v0, LX/0mU4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0mU4;->A00:LX/0h2p;

    iput-boolean v6, v0, LX/0mU4;->A04:Z

    iput-boolean v6, v0, LX/0mU4;->A02:Z

    iput-boolean v6, v0, LX/0mU4;->A01:Z

    iput-boolean v6, v0, LX/0mU4;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0L:LX/021X;

    iput-object v0, v1, LX/0Y6r;->A0Q:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0M:LX/021X;

    iput-object v0, v1, LX/0Y6r;->A0R:LX/1aYm;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0K:LX/021X;

    iput-object v0, v1, LX/0Y6r;->A0P:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0G:Ljava/util/Set;

    const-string v2, ""

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A0O:LX/1aYm;

    invoke-virtual {v14, v2}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03(Ljava/lang/String;)LX/0lWw;

    move-result-object v2

    iget-object v0, v14, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v15, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0N:Ljava/lang/String;

    iget-object v12, v2, LX/0lWw;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0lWw;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0lWw;->A0A:Ljava/util/List;

    iget-object v9, v2, LX/0lWw;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0lWw;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0lWw;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0lWw;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0lWw;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0lWw;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0lWw;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0lWw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0lWw;->A06:Ljava/lang/String;

    iput-object v15, v0, LX/0lWw;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0lWw;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0lWw;->A0A:Ljava/util/List;

    iput-object v9, v0, LX/0lWw;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0lWw;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/0lWw;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0lWw;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0lWw;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0lWw;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0lWw;->A00:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0iZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iZ2;->A00:LX/0lWw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0iZ2;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v2, LX/0iZ2;->A03:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Y6r;->A05:LX/0iZ2;

    const/4 v3, 0x6

    const/16 v2, 0x2a

    new-instance v0, LX/1Kzz;

    invoke-direct {v0, v1, v13, v3, v2}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0U6R;

    invoke-direct {v2, v1, v3, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0Y6r;->A00:LX/00ju;

    iget-object v0, v14, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0B:LX/0UAB;

    iput-object v0, v1, LX/0Y6r;->A0N:LX/0rla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
