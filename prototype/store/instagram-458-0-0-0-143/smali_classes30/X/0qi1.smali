.class public final LX/0qi1;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v1

    invoke-static {v0}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v6

    iget-object v15, v1, LX/0HJj;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/0xoh;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v17

    new-instance v14, LX/0xoh;

    invoke-direct {v14, v15}, LX/0xoh;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0j6d;->A00:LX/10OK;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/03lV;

    invoke-direct {v0, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    sget-object v3, LX/0C9M;->A06:LX/0C9M;

    const v0, 0x7f1373cb

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0HK1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iQT;

    invoke-virtual {v6}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v12

    iget-object v0, v6, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iBT;

    invoke-virtual {v6}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v10

    invoke-virtual {v6}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v9

    iget-object v0, v6, LX/0HK1;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HL1;

    new-instance v7, LX/0sr9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0sr9;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v6, LX/0VXq;

    invoke-direct {v6, v13, v1, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v1, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v15, v3, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v13}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0h5g;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v12, v3, LX/0h5g;->A03:LX/0dFx;

    iput-object v11, v3, LX/0h5g;->A02:LX/0iBT;

    iput-object v10, v3, LX/0h5g;->A06:LX/0iQt;

    iput-object v13, v3, LX/0h5g;->A01:LX/0iQT;

    iput-object v9, v3, LX/0h5g;->A05:LX/0HL0;

    iput-object v8, v3, LX/0h5g;->A04:LX/0HL1;

    iput-object v7, v3, LX/0h5g;->A08:LX/0sr9;

    iput-object v4, v3, LX/0h5g;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0h5g;->A0B:Ljava/util/List;

    iput-object v14, v3, LX/0h5g;->A09:LX/0xoh;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0h5g;->A0A:Ljava/lang/String;

    iput-object v6, v3, LX/0h5g;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0h5g;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0h5g;->A0C:Lkotlin/jvm/functions/Function0;

    const-string v6, ""

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v3, LX/0h5g;->A0J:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, LX/0h5g;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, LX/0h5g;->A0K:LX/021X;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v3, LX/0h5g;->A0H:LX/021X;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v3, LX/0h5g;->A0G:LX/021X;

    invoke-static {v3}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, LX/0h5g;->A0I:LX/021X;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v2, 0x34

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v1, v2}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/16 v2, 0x35

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v1, v2}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v9, LX/15Hz;

    invoke-direct {v9, v3, v1}, LX/15Hz;-><init>(LX/0h5g;LX/0NAF;)V

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    const/16 v2, 0x9

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v2, v1}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v10

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    sget-object v8, LX/04cy;->A00:LX/0Ncv;

    iget-object v0, v3, LX/0h5g;->A01:LX/0iQT;

    iget-object v0, v0, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, v3, LX/0h5g;->A01:LX/0iQT;

    iget-object v0, v0, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v11, v0, LX/0ZYd;

    invoke-static {v3}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v7

    iget-object v0, v3, LX/0h5g;->A01:LX/0iQT;

    iget-object v0, v0, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0ZYd;

    invoke-static {v3, v5}, LX/0h5g;->A00(LX/0h5g;I)LX/0gZv;

    move-result-object v0

    if-nez v1, :cond_1

    const v2, 0x7f1373c8

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f1373c7

    :cond_2
    invoke-static {v3, v5}, LX/0h5g;->A00(LX/0h5g;I)LX/0gZv;

    move-result-object v0

    new-instance v1, LX/0u4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0u4m;->A04:Ljava/lang/String;

    iput v5, v1, LX/0u4m;->A01:I

    iput-object v4, v1, LX/0u4m;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v1, LX/0u4m;->A05:Z

    iput-boolean v7, v1, LX/0u4m;->A08:Z

    iput v2, v1, LX/0u4m;->A00:I

    iput-boolean v5, v1, LX/0u4m;->A07:Z

    iput-boolean v5, v1, LX/0u4m;->A06:Z

    iput-object v0, v1, LX/0u4m;->A03:LX/0gZv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v10, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0h5g;->A0L:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
