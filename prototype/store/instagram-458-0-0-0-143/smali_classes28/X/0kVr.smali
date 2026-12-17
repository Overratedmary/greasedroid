.class public final LX/0kVr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ge4;

.field public A03:LX/0ugg;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 30

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0kVr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0kVr;->A00:Landroid/app/Application;

    invoke-static {v13, v12}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v11

    const/4 v6, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    new-instance v10, LX/0uyl;

    invoke-direct {v10, v12, v0}, LX/0uyl;-><init>(Lcom/instagram/common/session/UserSession;LX/01xd;)V

    const/16 v17, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v12, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KHf;

    invoke-static {v12, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KHf;

    const/16 v0, 0x203

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0veA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0veA;->A00:Landroid/content/SharedPreferences;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0vcz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0vcz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0vcz;->A01:LX/0uyl;

    sget-object v22, LX/0m6S;->A00:LX/0m6S;

    invoke-static/range {v22 .. v22}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v5, LX/0vcz;->A05:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0vcz;->A0D:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v5, LX/0vcz;->A0E:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v5, LX/0vcz;->A0F:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0vcz;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0vcz;->A04:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0vcz;->A0C:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A02:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0B:LX/021X;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0I:LX/1aYm;

    invoke-static/range {v16 .. v16}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0N:LX/1aYm;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0O:LX/1aYm;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0P:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0G:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0M:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0vcz;->A09:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0vcz;->A08:LX/021X;

    sget-object v0, LX/0VSJ;->A00:LX/0VSJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0vcz;->A0A:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0K:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0J:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A0L:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A07:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0vcz;->A06:LX/021X;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0xtl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0xtl;->A01:LX/0b92;

    iput-object v5, v8, LX/0xtl;->A02:LX/0vcz;

    iput-object v9, v8, LX/0xtl;->A03:LX/0KHf;

    iput-object v10, v8, LX/0xtl;->A00:LX/0uyl;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, v8, LX/0xtl;->A04:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ocK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0ocK;->A00:LX/0vcz;

    iput-object v8, v7, LX/0ocK;->A01:LX/0xtl;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0oVT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0oVT;->A03:LX/0vcz;

    iput-object v11, v4, LX/0oVT;->A02:LX/0b92;

    iput-object v10, v4, LX/0oVT;->A01:LX/0uyl;

    iput-object v3, v4, LX/0oVT;->A04:LX/0veA;

    iput-object v13, v4, LX/0oVT;->A00:Landroid/app/Application;

    iget-object v0, v5, LX/0vcz;->A0G:LX/1aYm;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0vcz;->A0L:LX/1aYm;

    iget-object v3, v5, LX/0vcz;->A0I:LX/1aYm;

    iget-object v2, v5, LX/0vcz;->A0K:LX/1aYm;

    const/4 v0, 0x6

    new-instance v1, LX/0ihq;

    invoke-direct {v1, v4, v6, v0}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput-object v2, v4, LX/0oVT;->A05:LX/0q8D;

    iget-object v15, v5, LX/0vcz;->A0O:LX/1aYm;

    iget-object v1, v5, LX/0vcz;->A0N:LX/1aYm;

    new-instance v0, LX/0ihs;

    invoke-direct {v0, v6}, LX/0ihs;-><init>(LX/0NAF;)V

    invoke-static {v0, v15, v1, v2, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0oVT;->A07:LX/0q8D;

    iget-object v11, v11, LX/0b92;->A09:LX/1aYm;

    iget-object v3, v5, LX/0vcz;->A0H:LX/1aYm;

    iget-object v2, v5, LX/0vcz;->A0M:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0onq;

    invoke-direct {v0, v4, v6, v1}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0oVT;->A06:LX/0q8D;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/0kVr;->A03:LX/0ugg;

    iget-object v2, v14, LX/0kVr;->A02:LX/0Ge4;

    new-instance v0, LX/0gJp;

    invoke-direct {v0, v12}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0oJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oJA;->A04:LX/0vcz;

    iput-object v6, v1, LX/0oJA;->A00:LX/0QMl;

    iput-object v3, v1, LX/0oJA;->A03:LX/0ugg;

    iput-object v2, v1, LX/0oJA;->A02:LX/0Ge4;

    iput-object v0, v1, LX/0oJA;->A01:LX/0gJp;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0gSu;

    invoke-direct {v2, v13}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v8, v2, LX/0gSu;->A08:LX/0xtl;

    iput-object v7, v2, LX/0gSu;->A07:LX/0ocK;

    iput-object v4, v2, LX/0gSu;->A06:LX/0oVT;

    iput-object v1, v2, LX/0gSu;->A05:LX/0oJA;

    iput-object v5, v2, LX/0gSu;->A04:LX/0vcz;

    iput-object v10, v2, LX/0gSu;->A03:LX/0uyl;

    iput-object v9, v2, LX/0gSu;->A09:LX/0KHf;

    iput-object v12, v2, LX/0gSu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0gSu;->A01:LX/0HF0;

    sget-object v13, LX/0HFQ;->A05:LX/0HFQ;

    iput-object v13, v2, LX/0gSu;->A02:LX/0HFQ;

    new-instance v11, LX/02qy;

    invoke-direct {v11, v6}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v23, LX/0Clf;->A00:LX/0Clf;

    move/from16 v1, v17

    invoke-static {v12, v13, v1, v1}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v1

    invoke-static {v12, v13}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v15

    if-nez v1, :cond_1

    if-nez v15, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v11, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v11, v2, LX/0gSu;->A0A:LX/02qy;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0gSu;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0gSu;->A0E:LX/0q8D;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0gSu;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0gSu;->A0D:LX/0q8D;

    const/16 v1, 0x39

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v2, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0xtl;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v2, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0xtl;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab00033ce3L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v3, v4, LX/0oVT;->A07:LX/0q8D;

    iget-object v1, v4, LX/0oVT;->A06:LX/0q8D;

    new-instance v0, LX/0onf;

    invoke-direct {v0, v4, v6, v7}, LX/0onf;-><init>(LX/0oVT;LX/0NAF;Z)V

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v24, LX/02bT;->A01:LX/02bT;

    sget-object v21, LX/1Drn;->A00:LX/1Drn;

    sget-object v18, LX/0c2N;->A00:LX/0c2N;

    new-instance v0, LX/0yao;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0yao;-><init>(Landroid/graphics/Bitmap;LX/0gf0;LX/0bCs;LX/0Dyz;LX/1TAM;LX/0nWy;Ljava/lang/String;LX/02bR;ZZ)V

    invoke-static {v0, v3, v4, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gSu;->A0I:LX/1aYm;

    iget-object v0, v5, LX/0vcz;->A0G:LX/1aYm;

    iput-object v0, v2, LX/0gSu;->A0F:LX/1aYm;

    iget-object v0, v5, LX/0vcz;->A0K:LX/1aYm;

    iput-object v0, v2, LX/0gSu;->A0H:LX/1aYm;

    iget-object v0, v5, LX/0vcz;->A0J:LX/1aYm;

    iput-object v0, v2, LX/0gSu;->A0G:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v2, v6, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    xor-int/lit8 v0, v15, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    const/16 v0, 0x8

    new-instance v7, LX/0qdm;

    invoke-direct {v7, v0, v9, v11, v14}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    new-instance v3, LX/0E4X;

    invoke-direct {v3, v9, v7, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v9, v7, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move/from16 v29, v17

    invoke-virtual/range {v23 .. v29}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    if-eqz v15, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v28, 0x35

    new-instance v0, LX/0D95;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v28}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0
.end method
