.class public final LX/0ZG5;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0jHD;

.field public A03:LX/0tym;

.field public A04:LX/0Ge7;

.field public A05:LX/0F0c;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/08xo;

.field public A08:LX/0Gjc;

.field public A09:LX/0xll;

.field public A0A:LX/0M8f;

.field public A0B:LX/0ghS;

.field public A0C:LX/0ghd;

.field public A0D:LX/0btt;

.field public A0E:LX/0bsw;

.field public A0F:LX/0ghe;

.field public A0G:LX/0gh9;

.field public A0H:LX/0DWi;

.field public A0I:LX/0ghW;

.field public A0J:LX/0ghc;

.field public A0K:LX/0ghB;

.field public A0L:LX/0VUU;

.field public A0M:LX/0NaO;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/0q8D;

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ZG5;->A07:LX/08xo;

    iget-object v3, v1, LX/0ZG5;->A08:LX/0Gjc;

    iget-object v2, v1, LX/0ZG5;->A04:LX/0Ge7;

    iget-object v0, v1, LX/0ZG5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-static {v6, v4, v3, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0dfd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0dfd;->A01:LX/08xo;

    iput-object v3, v11, LX/0dfd;->A02:LX/0Gjc;

    iput-object v2, v11, LX/0dfd;->A00:LX/0Ge7;

    iput-object v0, v11, LX/0dfd;->A03:LX/0KXZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v9

    iget-object v0, v1, LX/0ZG5;->A02:LX/0jHD;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0ZG5;->A0E:LX/0bsw;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0ZG5;->A03:LX/0tym;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0ZG5;->A0F:LX/0ghe;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0ZG5;->A0C:LX/0ghd;

    move-object v15, v0

    iget-object v0, v1, LX/0ZG5;->A0D:LX/0btt;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0ZG5;->A0L:LX/0VUU;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0ZG5;->A0B:LX/0ghS;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0ZG5;->A0K:LX/0ghB;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0ZG5;->A0H:LX/0DWi;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0ZG5;->A0J:LX/0ghc;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0ZG5;->A0I:LX/0ghW;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0ZG5;->A0G:LX/0gh9;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0ZG5;->A09:LX/0xll;

    move-object/from16 v20, v0

    iget-object v10, v1, LX/0ZG5;->A0A:LX/0M8f;

    iget-object v8, v1, LX/0ZG5;->A05:LX/0F0c;

    iget v0, v1, LX/0ZG5;->A00:F

    move/from16 v19, v0

    iget v0, v1, LX/0ZG5;->A01:I

    move/from16 v18, v0

    iget-object v7, v1, LX/0ZG5;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0ZG5;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0ZG5;->A0M:LX/0NaO;

    iget-boolean v0, v1, LX/0ZG5;->A0Q:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0ZG5;->A0R:Z

    move/from16 v16, v0

    iget-object v3, v1, LX/0ZG5;->A0P:LX/0q8D;

    const/16 v0, 0x19d

    new-instance v2, LX/0S89;

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-wide v13, 0x2081087c006f3020L    # 4.065247283906674E-152

    move-object/from16 v12, v30

    invoke-static {v12, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static/range {v32 .. v32}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, v28

    move-object/from16 v13, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v15, v14, v13, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UVD;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v9, v1, LX/0UVD;->A04:LX/00mq;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0UVD;->A03:LX/0jHD;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    iput-object v11, v1, LX/0UVD;->A0L:LX/0dfd;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0UVD;->A05:LX/0tym;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0UVD;->A0F:LX/0ghe;

    iput-object v15, v1, LX/0UVD;->A0B:LX/0ghd;

    iput-object v14, v1, LX/0UVD;->A0C:LX/0btt;

    iput-object v13, v1, LX/0UVD;->A0N:LX/0VUU;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0UVD;->A0A:LX/0ghS;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0UVD;->A0K:LX/0ghB;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0UVD;->A0H:LX/0DWi;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UVD;->A0J:LX/0ghc;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UVD;->A0G:LX/0gh9;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UVD;->A08:LX/0xll;

    iput-object v10, v1, LX/0UVD;->A09:LX/0M8f;

    iput-object v8, v1, LX/0UVD;->A07:LX/0F0c;

    move/from16 v0, v19

    iput v0, v1, LX/0UVD;->A00:F

    move/from16 v0, v18

    iput v0, v1, LX/0UVD;->A01:I

    iput-object v7, v1, LX/0UVD;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UVD;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UVD;->A0R:LX/0NaO;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0UVD;->A0r:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0UVD;->A0s:Z

    iput-object v3, v1, LX/0UVD;->A0i:LX/0q8D;

    iput-object v2, v1, LX/0UVD;->A0T:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/0UVD;->A0t:Z

    if-nez v12, :cond_5

    const-string v3, "postcap_return_pending"

    iget-object v2, v9, LX/00mq;->A00:LX/00ov;

    iget-object v0, v2, LX/00ov;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00ov;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00ov;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/00mq;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/0UVD;->A0u:Z

    const/16 v9, 0x2b

    new-instance v0, LX/0AuG;

    invoke-direct {v0, v1, v9}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0UVD;->A0Q:LX/0VUU;

    const/16 v2, 0x29

    new-instance v0, LX/0AuG;

    invoke-direct {v0, v1, v2}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0UVD;->A0O:LX/0VUU;

    const/16 v21, 0x2a

    new-instance v2, LX/0AuG;

    move/from16 v0, v21

    invoke-direct {v2, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0UVD;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0UVD;->A07(LX/0UVD;)LX/0gf8;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v1, LX/0UVD;->A0l:LX/021X;

    iput-object v3, v1, LX/0UVD;->A0p:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v1, LX/0UVD;->A0k:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v1, LX/0UVD;->A0m:LX/0rla;

    move-object/from16 v0, v31

    iget-object v12, v0, LX/0bsw;->A0B:LX/0q8D;

    move-object/from16 v0, v32

    iget-object v2, v0, LX/0jHD;->A0B:LX/1aYm;

    const/4 v8, 0x1

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v1, v7, v8}, LX/0kbj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v12, v2, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v1}, LX/0UVD;->A1L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UVD;->A0o:LX/1aYm;

    iput-object v12, v1, LX/0UVD;->A0j:LX/0q8D;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v10, LX/04cq;

    invoke-direct {v10, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0gHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0gHA;->A00:I

    iput v6, v0, LX/0gHA;->A01:I

    iput-object v2, v0, LX/0gHA;->A02:LX/02bR;

    iput-object v2, v0, LX/0gHA;->A03:LX/02bR;

    invoke-static {v0, v11, v12, v10}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0UVD;->A0n:LX/1aYm;

    invoke-virtual/range {v31 .. v31}, LX/0bsw;->A00()I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v2

    iput-wide v2, v1, LX/0UVD;->A02:J

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v1, v2}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0fON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fON;->A02:LX/1aA8;

    iput-object v0, v2, LX/0fON;->A01:LX/1aXn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0fON;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0UVD;->A0E:LX/0fON;

    new-instance v0, LX/0hBi;

    invoke-direct {v0, v1}, LX/0hBi;-><init>(LX/0UVD;)V

    iput-object v0, v1, LX/0UVD;->A06:LX/0pTl;

    invoke-static {v1}, LX/0UVD;->A0l(LX/0UVD;)V

    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    iget-object v4, v0, LX/0bsw;->A0D:LX/1aYm;

    iget-object v3, v1, LX/0UVD;->A0i:LX/0q8D;

    const/16 v2, 0x14

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v2}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v3, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    const/16 v2, 0x34

    invoke-static {v0, v2}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v3

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v7, v6}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v0, LX/0ghe;->A0V:LX/1aYm;

    const/16 v4, 0x33

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v4}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    const/4 v13, 0x6

    invoke-static {v0, v13}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v5

    const/16 v20, 0x5

    new-instance v3, LX/0T1V;

    move/from16 v0, v20

    invoke-direct {v3, v5, v0}, LX/0T1V;-><init>(LX/0q8D;I)V

    const/4 v5, 0x3

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v7, v5}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0F:LX/0ghe;

    iget-object v10, v0, LX/0ghe;->A0U:LX/1aYm;

    const/16 v19, 0x2f

    new-instance v3, LX/0SUE;

    move/from16 v0, v19

    invoke-direct {v3, v1, v7, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v10}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    const/4 v12, 0x7

    invoke-static {v0, v12}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v14

    iget-object v0, v1, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    const/16 v10, 0x8

    invoke-static {v0, v10}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v11

    iget-object v3, v1, LX/0UVD;->A0j:LX/0q8D;

    new-instance v0, LX/0onq;

    invoke-direct {v0, v1, v7, v13}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11, v3, v14}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v2}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v1, v7, v4}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v3

    const/16 v18, 0x31

    move/from16 v0, v18

    invoke-static {v1, v4, v3, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v17, 0x32

    move/from16 v0, v17

    invoke-static {v1, v4, v3, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v13, v1, LX/0UVD;->A0n:LX/1aYm;

    iget-object v0, v1, LX/0UVD;->A0C:LX/0btt;

    iget-object v11, v0, LX/0btt;->A0B:LX/1aYm;

    iget-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    iget-object v3, v0, LX/0ghW;->A0B:LX/1aYm;

    new-instance v0, LX/0pKf;

    invoke-direct {v0, v1, v7, v12}, LX/0pKf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v11, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    const/4 v3, 0x2

    new-instance v0, LX/0T13;

    invoke-direct {v0, v1, v3}, LX/0T13;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v11, v1, LX/0UVD;->A0o:LX/1aYm;

    new-instance v0, LX/0olx;

    invoke-direct {v0, v1, v7, v10}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v1, v4, v2, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x2d

    move/from16 v0, v16

    invoke-static {v1, v4, v2, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-static {v1, v4, v0, v2}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v14, v0, LX/0ghd;->A0F:LX/0q8D;

    iget-object v0, v1, LX/0UVD;->A0C:LX/0btt;

    iget-object v13, v0, LX/0btt;->A0D:LX/1aYm;

    iget-object v12, v0, LX/0btt;->A0B:LX/1aYm;

    iget-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    iget-object v15, v0, LX/0ghW;->A0B:LX/1aYm;

    iget-object v11, v0, LX/0ghW;->A0A:LX/1aYm;

    sget-object v0, LX/0oog;->A00:LX/0oog;

    invoke-static {v0, v15, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v26

    iget-object v11, v1, LX/0UVD;->A0j:LX/0q8D;

    new-instance v0, LX/0onw;

    invoke-direct {v0, v1, v7, v8}, LX/0onw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    invoke-static/range {v22 .. v27}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    const/16 v13, 0x2c

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v13}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    iget-object v14, v0, LX/0ghW;->A0A:LX/1aYm;

    iget-object v12, v0, LX/0ghW;->A0B:LX/1aYm;

    iget-object v11, v1, LX/0UVD;->A0j:LX/0q8D;

    new-instance v0, LX/0onp;

    invoke-direct {v0, v3, v7}, LX/0onp;-><init>(ILX/0NAF;)V

    invoke-static {v0, v14, v12, v11}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    const/16 v12, 0x30

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v12}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v15, v0, LX/0ghd;->A0F:LX/0q8D;

    iget-object v0, v1, LX/0UVD;->A0C:LX/0btt;

    iget-object v14, v0, LX/0btt;->A0D:LX/1aYm;

    new-instance v11, LX/0onq;

    move/from16 v0, v20

    invoke-direct {v11, v1, v7, v0}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v22

    invoke-static {v11, v0, v15, v14}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v11

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v9}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    move/from16 v0, v19

    invoke-static {v1, v4, v11, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v4, v0, v12}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v4, v0, v9}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v4, v0, v13}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v11, v1, LX/0UVD;->A0G:LX/0gh9;

    if-eqz v11, :cond_2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v0, 0x38

    invoke-static {v11, v4, v9, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v0, 0x39

    invoke-static {v11, v4, v9, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v0, 0x3a

    invoke-static {v11, v4, v9, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_2
    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    iget-object v12, v0, LX/0bsw;->A0B:LX/0q8D;

    iget-object v0, v1, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0B:LX/1aYm;

    invoke-static {v0, v6}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v11

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    invoke-static {v0, v8}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v9

    new-instance v0, LX/0TPT;

    invoke-direct {v0, v5, v7}, LX/0TPT;-><init>(ILX/0NAF;)V

    invoke-static {v0, v12, v11, v9}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    new-instance v9, LX/0SUE;

    move/from16 v0, v17

    invoke-direct {v9, v1, v7, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v9, v11}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const/16 v0, 0x36

    invoke-static {v1, v4, v9, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v11, 0x37

    invoke-static {v1, v4, v0, v11}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v1, LX/0UVD;->A0K:LX/0ghB;

    iget-object v9, v0, LX/0ghB;->A0G:LX/1aYm;

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v1, v7, v6}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v9}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    move/from16 v0, v21

    invoke-static {v1, v4, v6, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v1, LX/0UVD;->A0K:LX/0ghB;

    iget-boolean v0, v0, LX/0ghB;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v6, v0, LX/0ghd;->A0F:LX/0q8D;

    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v9

    const/16 v6, 0x63

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v6}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v9}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v9

    new-instance v6, LX/0SUE;

    move/from16 v0, v18

    invoke-direct {v6, v1, v7, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v9}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_3
    iget-object v0, v1, LX/0UVD;->A0K:LX/0ghB;

    iget-boolean v0, v0, LX/0ghB;->A0H:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-static {v1, v4, v6, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_4
    iget-object v6, v1, LX/0UVD;->A0l:LX/021X;

    const/16 v0, 0x41

    invoke-static {v6, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v6

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v0

    new-instance v6, LX/08hR;

    invoke-direct {v6, v0, v8, v8}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v1, v7, v10}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v6}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v6, v1, LX/0UVD;->A0l:LX/021X;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v6

    const/16 v9, 0x9

    new-instance v0, LX/0T1V;

    invoke-direct {v0, v6, v9}, LX/0T1V;-><init>(LX/0q8D;I)V

    new-instance v12, LX/08hR;

    invoke-direct {v12, v0, v8, v8}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v6, 0x4

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v7, v6}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v12}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v12, v1, LX/0UVD;->A0l:LX/021X;

    const/16 v0, 0x45

    invoke-static {v12, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v12

    const/16 v0, 0x44

    invoke-static {v12, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v0

    new-instance v12, LX/08hR;

    invoke-direct {v12, v0, v8, v8}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v7, v8}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v12}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v8, v1, LX/0UVD;->A0l:LX/021X;

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v8

    const/16 v0, 0x42

    invoke-static {v8, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v8

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v1, v7, v9}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v8}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A0B:LX/0q8D;

    invoke-static {v0, v11}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v11

    iget-object v8, v1, LX/0UVD;->A0l:LX/021X;

    const/16 v0, 0x38

    invoke-static {v8, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v8

    new-instance v0, LX/0onh;

    invoke-direct {v0, v10, v7}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v0, v11, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    new-instance v8, LX/0SUE;

    move/from16 v0, v16

    invoke-direct {v8, v1, v7, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v8, v10}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v0, 0x3d

    invoke-static {v1, v4, v8, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v1, LX/0UVD;->A0j:LX/0q8D;

    invoke-static {v0, v3}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v8

    const/16 v4, 0x3c

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v1, v7, v4}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v8}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0I:LX/0ghW;

    iget-object v4, v0, LX/0ghW;->A09:LX/1aYm;

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v7, v2}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v4}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v0, LX/0ghd;->A0Z:LX/1aYm;

    new-instance v0, LX/0olx;

    invoke-direct {v0, v1, v7, v9}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v1, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v0, LX/0ghc;->A03:LX/1aYm;

    invoke-static {v0, v6}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v0

    new-instance v2, LX/0T1V;

    invoke-direct {v2, v0, v5}, LX/0T1V;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v7, v3}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v0, 0x12

    new-instance v2, LX/0izO;

    invoke-direct {v2, v1, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    iput-object v2, v0, LX/0jHD;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0pyf;

    invoke-direct {v2, v1, v3}, LX/0pyf;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0jHD;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-virtual {v1}, LX/0UVD;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JsH;->A01:LX/0WK3;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method
