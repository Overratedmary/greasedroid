.class public final LX/0fI3;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v6

    iget-object v1, v0, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810a5500003b52L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v6}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v12

    invoke-virtual {v6}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v11

    invoke-virtual {v6}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v9

    iget-object v0, v6, LX/0HK1;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HMP;

    new-instance v7, LX/0hoe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0hoe;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0iFJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f060154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0iFJ;->A02:I

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0iFJ;->A00:I

    const v0, 0x7f06014e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0iFJ;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0fI3;->A00:Ljava/util/Map;

    sget-object v0, LX/05vH;->A00:LX/05vI;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vH;

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0Y6F;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v12, v4, LX/0Y6F;->A01:LX/0dFx;

    iput-object v11, v4, LX/0Y6F;->A04:LX/0iQt;

    iput-object v9, v4, LX/0Y6F;->A03:LX/0HL0;

    iput-object v8, v4, LX/0Y6F;->A02:LX/0HMP;

    iput-object v7, v4, LX/0Y6F;->A06:LX/0hoe;

    iput-object v6, v4, LX/0Y6F;->A07:LX/0iFJ;

    iput-boolean v10, v4, LX/0Y6F;->A0H:Z

    iput-object v5, v4, LX/0Y6F;->A08:Ljava/util/Map;

    iput-boolean v0, v4, LX/0Y6F;->A0I:Z

    iput-object v2, v4, LX/0Y6F;->A00:LX/02po;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v4, LX/0Y6F;->A0E:LX/021X;

    if-eqz v10, :cond_0

    sget-object v0, LX/0grB;->A04:LX/0grB;

    :goto_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v4, LX/0Y6F;->A0F:LX/021X;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v4, LX/0Y6F;->A09:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v4, LX/0Y6F;->A0D:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, LX/0Y6F;->A0A:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v4, LX/0Y6F;->A0B:LX/021X;

    sget-object v1, LX/0kJZ;->A00:LX/0Gpm;

    sget-object v0, LX/0kJZ;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0Y6F;->A0C:LX/021X;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v5, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0ro8;->A00:LX/0ro8;

    invoke-static {v0, v6, v3, v7}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    new-instance v7, LX/0rnh;

    invoke-direct {v7, v4, v5}, LX/0rnh;-><init>(LX/0Y6F;LX/0NAF;)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v4}, LX/0Y6F;->A00(LX/0Y6F;)LX/0jOG;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Y6F;->A0G:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0grB;->A03:LX/0grB;

    goto :goto_0
.end method
