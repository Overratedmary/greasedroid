.class public final LX/0fGC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0iXq;

.field public A03:LX/0muM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0fGC;->A06:Ljava/util/ArrayList;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0fGC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ge v2, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v6, LX/0fGC;->A07:Ljava/util/Map;

    new-instance v8, LX/0PID;

    invoke-direct {v8, v0}, LX/0PID;-><init>(Ljava/util/Map;)V

    iget-object v9, v6, LX/0fGC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0fGC;->A03:LX/0muM;

    const v17, 0xfffffd

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v2

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0muM;->A00(LX/0NdZ;LX/0muM;Ljava/util/List;Ljava/util/Set;IIZ)LX/0muM;

    move-result-object v16

    iget-object v0, v6, LX/0fGC;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v6, LX/0fGC;->A00:LX/0C6e;

    iget-object v13, v6, LX/0fGC;->A02:LX/0iXq;

    iget-object v4, v13, LX/0iXq;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0muM;->A07:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-static {v5, v0, v9, v14, v4}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0eQv;

    invoke-direct {v7, v12}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v7, LX/0eQv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0eQv;->A00:LX/0C6e;

    iput-object v4, v7, LX/0eQv;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0eQv;->A03:Ljava/lang/String;

    iput-boolean v10, v7, LX/0eQv;->A05:Z

    const/16 v0, 0x42

    invoke-static {v7, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0eQv;->A04:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0fGC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0fGC;->A00:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0gP8;->A04:LX/0gP8;

    iget-object v0, v6, LX/0fGC;->A03:LX/0muM;

    iget-object v10, v0, LX/0muM;->A02:LX/0gst;

    iget-object v0, v6, LX/0fGC;->A02:LX/0iXq;

    iget-object v0, v0, LX/0iXq;->A02:Ljava/lang/String;

    new-instance v2, LX/0mXa;

    invoke-direct {v2, v14, v10, v15, v0}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0fGC;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mXa;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0mXa;->A0V:Z

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    new-instance v0, LX/0T8R;

    invoke-direct {v0, v3, v4, v2}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    new-instance v6, LX/0eQ8;

    invoke-direct {v6, v12}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v6, LX/0eQ8;->A01:LX/0PID;

    iput-object v0, v6, LX/0eQ8;->A00:LX/0T8R;

    const/16 v2, 0xa

    new-instance v0, LX/0T9q;

    invoke-direct {v0, v6, v2}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hZR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hZR;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0eQ8;->A03:LX/0hZR;

    const/16 v2, 0x9

    new-instance v0, LX/0T9q;

    invoke-direct {v0, v6, v2}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hZK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hZK;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0eQ8;->A02:LX/0hZK;

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0eQ8;->A04:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v10, v1, LX/0muM;->A0F:Z

    iget-boolean v5, v1, LX/0muM;->A0G:Z

    iget-boolean v4, v1, LX/0muM;->A0D:Z

    iget-boolean v3, v1, LX/0muM;->A0I:Z

    iget-object v1, v1, LX/0muM;->A02:LX/0gst;

    sget-object v0, LX/0gst;->A03:LX/0gst;

    if-ne v1, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    new-instance v2, LX/0eQI;

    invoke-direct {v2, v12}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v2, LX/0eQI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0eQI;->A01:LX/0iXq;

    iput-boolean v10, v2, LX/0eQI;->A05:Z

    iput-boolean v5, v2, LX/0eQI;->A06:Z

    iput-boolean v4, v2, LX/0eQI;->A04:Z

    iput-boolean v3, v2, LX/0eQI;->A07:Z

    iput-boolean v11, v2, LX/0eQI;->A03:Z

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0eQI;->A02:LX/0VUU;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Y6s;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v9, v1, LX/0Y6s;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Y6s;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0Y6s;->A02:LX/0PID;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Y6s;->A09:Ljava/util/ArrayList;

    iput-object v7, v1, LX/0Y6s;->A06:LX/0eQv;

    iput-object v6, v1, LX/0Y6s;->A04:LX/0eQ8;

    iput-object v2, v1, LX/0Y6s;->A03:LX/0eQI;

    invoke-static/range {v16 .. v16}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0Y6s;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Y6s;->A0B:LX/1aYm;

    new-instance v0, LX/0kQC;

    invoke-direct {v0}, LX/0kQC;-><init>()V

    iput-object v0, v1, LX/0Y6s;->A05:LX/0kQC;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
