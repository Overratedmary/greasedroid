.class public final LX/0RMY;
.super LX/07Cd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0RMY;->$t:I

    iput-object p4, p0, LX/0RMY;->A03:Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p5, p0, LX/0RMY;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0RMY;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0RMY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RMY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RMY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/0RMY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RMY;->A05:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v7, p0

    iget v2, v7, LX/0RMY;->$t:I

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    iget-object v12, v7, LX/0RMY;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, v7, LX/0RMY;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/0RMY;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/0RMY;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v7, LX/0RMY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v9, v7, LX/0RMY;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0Vir;->A00:LX/0Vir;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, LX/0TjE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0TjE;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/0TjE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0TjE;->A03:LX/0C6e;

    iput-object v9, v5, LX/0TjE;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v5, LX/0TjE;->A05:LX/0Vir;

    new-instance v10, LX/0Whx;

    invoke-direct {v10, v5, v6}, LX/0Whx;-><init>(LX/0TjE;Ljava/lang/String;)V

    const/4 v13, 0x6

    new-instance v7, LX/0R5e;

    invoke-direct/range {v7 .. v13}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v7, v5, LX/0TjE;->A02:LX/0R5e;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TjE;->A06:LX/021X;

    iput-object v0, v5, LX/0TjE;->A09:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TjE;->A08:LX/021X;

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TjE;->A07:LX/021X;

    iput-object v0, v5, LX/0TjE;->A0A:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0H7x;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0H7x;->A00:LX/07gZ;

    iput-object v1, v6, LX/0H7x;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0H7x;->A01:LX/0TjE;

    iget-object v2, v5, LX/0TjE;->A0A:LX/1aYm;

    const/16 v0, 0x22

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v7, v0, v1, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H7x;->A04:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iget-object v2, v5, LX/0TjE;->A09:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0FX3;

    invoke-direct {v0, v6, v7, v1}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v6, v7, v0, v4}, LX/0AqB;->A13(LX/00gq;Ljava/lang/Object;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H7x;->A03:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-virtual {v1, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v4

    iget-object v3, v7, LX/0RMY;->A05:Ljava/lang/String;

    iget-object v6, v7, LX/0RMY;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/0RMY;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v7, LX/0RMY;->A00:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v9, v7, LX/0RMY;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0Vip;->A00:LX/0Vip;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0TiK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0TiK;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/0TiK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0TiK;->A03:LX/0C6e;

    iput-object v9, v5, LX/0TiK;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v5, LX/0TiK;->A05:LX/0Vip;

    new-instance v10, LX/0Whw;

    invoke-direct {v10, v5, v6}, LX/0Whw;-><init>(LX/0TiK;Ljava/lang/String;)V

    const/4 v13, 0x5

    new-instance v7, LX/0R5e;

    invoke-direct/range {v7 .. v13}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v7, v5, LX/0TiK;->A02:LX/0R5e;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TiK;->A06:LX/021X;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0TiK;->A07:LX/021X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0H6q;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v4, v6, LX/0H6q;->A00:LX/07gZ;

    iput-object v3, v6, LX/0H6q;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0H6q;->A01:LX/0TiK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iget-object v2, v5, LX/0TiK;->A06:LX/021X;

    const/16 v1, 0x9

    new-instance v0, LX/0FX3;

    invoke-direct {v0, v6, v4, v1}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v4, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H6q;->A03:LX/1aYm;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, v7, LX/0RMY;->A04:Ljava/lang/String;

    iget-object v6, v7, LX/0RMY;->A05:Ljava/lang/String;

    iget-object v10, v7, LX/0RMY;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v5, v7, LX/0RMY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v11, v7, LX/0RMY;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0Vig;->A00:LX/0Vig;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v7, LX/0TjG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0TjG;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0TjG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0TjG;->A03:LX/0C6e;

    iput-object v11, v7, LX/0TjG;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/0TjG;->A05:LX/0Vig;

    new-instance v0, LX/0Whv;

    invoke-direct {v0, v7, v6}, LX/0Whv;-><init>(LX/0TjG;Ljava/lang/String;)V

    const/4 v15, 0x2

    new-instance v9, LX/0R5e;

    move-object v13, v5

    move-object v14, v12

    move-object v12, v0

    invoke-direct/range {v9 .. v15}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v9, v7, LX/0TjG;->A02:LX/0R5e;

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v8, v8, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjG;->A08:LX/021X;

    iput-object v0, v7, LX/0TjG;->A0B:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjG;->A07:LX/021X;

    iput-object v0, v7, LX/0TjG;->A0A:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TjG;->A06:LX/021X;

    iput-object v0, v7, LX/0TjG;->A09:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0H7J;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0H7J;->A00:LX/07gZ;

    iput-object v1, v6, LX/0H7J;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0H7J;->A01:LX/0TjG;

    iget-object v2, v7, LX/0TjG;->A09:LX/1aYm;

    const/16 v0, 0x21

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v8, v0, v1, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H7J;->A04:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v7, v8, v2, v1}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    iget-object v3, v7, LX/0TjG;->A0B:LX/1aYm;

    iget-object v2, v7, LX/0TjG;->A0A:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0Zhd;

    invoke-direct {v0, v6, v8, v1}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v6, v8, v0, v5}, LX/0AqB;->A13(LX/00gq;Ljava/lang/Object;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H7J;->A03:LX/1aYm;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v3

    iget-object v2, v7, LX/0RMY;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0RMY;->A05:Ljava/lang/String;

    iget-object v8, v7, LX/0RMY;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v4, v7, LX/0RMY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v9, v7, LX/0RMY;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/loader/app/LoaderManager;

    const/4 v6, 0x0

    new-instance v5, LX/0ThA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0ThA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Wic;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Wic;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    new-instance v7, LX/0R5e;

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0R5e;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v7, v5, LX/0ThA;->A00:LX/0R5e;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0ThA;->A02:LX/021X;

    iput-object v0, v5, LX/0ThA;->A04:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0ThA;->A03:LX/021X;

    iput-object v0, v5, LX/0ThA;->A05:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0HLX;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v3, v6, LX/0HLX;->A01:LX/07gZ;

    iput-object v2, v6, LX/0HLX;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0HLX;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0HLX;->A00:LX/0ThA;

    iget-object v0, v5, LX/0ThA;->A05:LX/1aYm;

    iput-object v0, v6, LX/0HLX;->A04:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v6, v4, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    iget-object v2, v5, LX/0ThA;->A04:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0FX3;

    invoke-direct {v0, v6, v4, v1}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v4, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0HLX;->A05:LX/1aYm;

    goto/16 :goto_0
.end method
