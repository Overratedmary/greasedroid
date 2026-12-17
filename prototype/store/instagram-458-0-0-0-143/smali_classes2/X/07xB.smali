.class public final LX/07xB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0aGo;

.field public final A08:LX/0Fao;

.field public final A09:LX/0rbt;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fao;LX/0rbt;LX/0VUU;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07xB;->A09:LX/0rbt;

    iput-object p5, p0, LX/07xB;->A0A:LX/0VUU;

    iput-object p6, p0, LX/07xB;->A0E:LX/0VUU;

    iput-object p3, p0, LX/07xB;->A08:LX/0Fao;

    iput-object p1, p0, LX/07xB;->A05:Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07xB;->A0B:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07xB;->A0D:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/08cS;

    invoke-direct {v1, p0, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07xB;->A0C:LX/0VUU;

    new-instance v0, LX/07xC;

    invoke-direct {v0, p0}, LX/07xC;-><init>(LX/07xB;)V

    iput-object v0, p0, LX/07xB;->A07:LX/0aGo;

    return-void
.end method

.method public static final A00(LX/07xB;)I
    .locals 2

    iget-object v0, p0, LX/07xB;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/07xB;)LX/0Aai;
    .locals 7

    iget-object v0, p0, LX/07xB;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-virtual {v1}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v6

    invoke-virtual {v1}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Aai;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, LX/06jX;->Bv5()I

    move-result v3

    invoke-static {p0}, LX/07xB;->A00(LX/07xB;)I

    move-result v2

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/07xB;->A08:LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Aai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Aai;->A03:Ljava/util/Set;

    iput v3, v1, LX/0Aai;->A01:I

    iput-boolean v6, v1, LX/0Aai;->A05:Z

    iput v2, v1, LX/0Aai;->A00:I

    iput-object v4, v1, LX/0Aai;->A04:Ljava/util/Set;

    iput-object v0, v1, LX/0Aai;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/03cs;LX/07xB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 24

    move-object/from16 v2, p1

    iget-object v5, v2, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/16 v0, 0x23

    new-instance v6, LX/0BS7;

    invoke-direct {v6, v0}, LX/0BS7;-><init>(I)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string v4, ", "

    const-string v0, ""

    invoke-static {v4, v0, v0, v3, v6}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Cache Tail Load Insert #"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " media ids: ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v4, v1, [LX/017L;

    const-string v0, "FeedPoolDelegate"

    invoke-static {v5, v0, v6, v4}, LX/03op;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v5}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v12

    new-instance v13, LX/07gH;

    move-object/from16 v11, p0

    invoke-direct {v13, v11}, LX/07Qg;-><init>(LX/03cs;)V

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x53441929

    invoke-virtual {v6, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    const-string v15, "LOCAL"

    const-string v16, "feed_pool_delegate"

    move-object v14, v8

    invoke-virtual/range {v12 .. v18}, LX/07eF;->A06(LX/07Qg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/07eF;->A0E(Z)V

    iget-object v0, v2, LX/07xB;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0097;

    sget-object v12, LX/00tJ;->A04:LX/00tJ;

    const-wide/16 p0, -0x1

    const/16 v4, 0x24

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v4}, LX/0HL2;-><init>(I)V

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-virtual/range {v7 .. v27}, LX/0097;->A09(LX/0Aa5;LX/02C0;LX/009V;LX/03cs;LX/00tJ;LX/06gC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZZ)Z

    iget v0, v2, LX/07xB;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/07xB;->A00:I

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/07xB;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Aai;LX/07xB;Ljava/util/List;)V
    .locals 31

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Aai;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "feed_recs"

    :goto_0
    sget-object v8, LX/03cj;->A0Q:LX/03cj;

    move-object/from16 v3, p1

    iget-object v7, v3, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03co;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v3, LX/07xB;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, LX/0Aai;->A02:Ljava/lang/String;

    const/16 v30, 0x0

    const/4 v5, 0x0

    move-object v10, v15

    move-object v11, v1

    move/from16 v12, v30

    invoke-static/range {v7 .. v12}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v10

    sget-object v24, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v29

    new-instance v4, LX/03cs;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 p0, v30

    move/from16 p1, v30

    move/from16 p2, v30

    invoke-direct/range {v4 .. v33}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    invoke-static {v4, v3, v1, v15, v2}, LX/07xB;->A02(LX/03cs;LX/07xB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ALL()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/07xB;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/07xB;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v3, p0, LX/07xB;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/07xB;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07xB;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v0, v0, LX/00D8;->A00:LX/0FsO;

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    iget-object v0, v1, LX/06jX;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07xB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_3

    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v6

    invoke-virtual {v2}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Aai;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, LX/06jX;->Bv5()I

    move-result v3

    invoke-static {p0}, LX/07xB;->A00(LX/07xB;)I

    move-result v1

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/07xB;->A08:LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0Aai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Aai;->A03:Ljava/util/Set;

    iput v3, v2, LX/0Aai;->A01:I

    iput-boolean v6, v2, LX/0Aai;->A05:Z

    iput v1, v2, LX/0Aai;->A00:I

    iput-object v4, v2, LX/0Aai;->A04:Ljava/util/Set;

    iput-object v0, v2, LX/0Aai;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07xB;->A03:J

    iget-object v0, p0, LX/07xB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fan;

    new-instance v0, LX/0Bro;

    invoke-direct {v0, v2, p0}, LX/0Bro;-><init>(LX/0Aai;LX/07xB;)V

    invoke-interface {v1, v2, v0}, LX/0Fan;->Hq0(LX/0Aai;LX/0qOx;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast v2, LX/06jX;

    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/04xf;->A0J:LX/04xf;

    const/4 v0, 0x2

    new-instance v4, LX/0KnQ;

    invoke-direct {v4, v1, v0}, LX/0KnQ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07xB;->A03:J

    iget-object v3, p0, LX/07xB;->A08:LX/0Fao;

    iget-object v5, p0, LX/07xB;->A07:LX/0aGo;

    invoke-virtual {v2}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yA;->A02(Lcom/instagram/common/session/UserSession;)LX/049l;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LX/0Fao;->H0p(LX/0Lsu;LX/0aGo;LX/049l;Ljava/util/List;IZ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
