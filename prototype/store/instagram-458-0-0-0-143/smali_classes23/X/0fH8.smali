.class public final LX/0fH8;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fH8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0fH8;->A00:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 56

    const/16 v0, 0x14

    new-instance v1, LX/0qbi;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    new-instance v5, LX/0Y75;

    invoke-direct {v5, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x159

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Hor;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x51

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iget-object v1, v6, LX/0fH8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Hor;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hor;

    iget-object v6, v0, LX/0Hor;->A06:LX/0JGi;

    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/16 v35, 0x2

    new-instance v0, LX/0Y6u;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Y6u;->A0M:LX/0Hor;

    iput-object v6, v0, LX/0Y6u;->A0N:LX/0JGi;

    new-instance v1, LX/0kNT;

    invoke-direct {v1}, LX/0kNT;-><init>()V

    iput-object v1, v0, LX/0Y6u;->A06:LX/0kNT;

    const/16 v24, 0x30

    new-instance v4, LX/0SUW;

    move/from16 v1, v24

    invoke-direct {v4, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0k:LX/0VUU;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8113a800006e27L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v4, LX/09So;

    invoke-direct {v4, v1}, LX/09So;-><init>(I)V

    new-instance v16, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v16

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Y6u;->A0W:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8113a800016e28L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x25

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v1}, LX/0SvI;-><init>(I)V

    new-instance v17, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v17

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Y6u;->A0X:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8113a800026e29L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x25

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v1}, LX/0SvI;-><init>(I)V

    new-instance v18, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    move-object/from16 v1, v18

    invoke-direct {v1, v7, v5, v4}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Y6u;->A0Y:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A16:LX/1aYm;

    const/16 v1, 0x438

    iput v1, v0, LX/0Y6u;->A01:I

    const/16 v1, 0x780

    iput v1, v0, LX/0Y6u;->A00:I

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v34 .. v34}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0p:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0s:LX/0q8D;

    invoke-static/range {v34 .. v34}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0o:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0r:LX/0q8D;

    invoke-static/range {v34 .. v34}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0n:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0q:LX/0q8D;

    const/16 v37, 0x2d

    new-instance v10, LX/0SUW;

    move/from16 v1, v37

    invoke-direct {v10, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v9, LX/0roY;

    invoke-direct {v9, v0, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0xc

    new-instance v8, LX/0S26;

    move/from16 v1, v31

    invoke-direct {v8, v0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xd

    new-instance v7, LX/0W2J;

    invoke-direct {v7, v0, v5}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v4, LX/0W2J;

    invoke-direct {v4, v0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0zbo;->A00(Lcom/instagram/common/session/UserSession;)LX/0zbo;

    move-result-object v1

    const/16 v25, 0x6

    new-instance v11, LX/0mo3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0mo3;->A00:LX/0Y6u;

    iput-object v10, v11, LX/0mo3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0mo3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0mo3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0mo3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0mo3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0mo3;->A01:LX/0zbo;

    sget-object v1, LX/0gwi;->A07:LX/0gwi;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0D:LX/1aYm;

    sget-object v32, LX/0JGy;->A0X:LX/0JGy;

    move-object/from16 v1, v32

    iget-object v4, v1, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v11, v4}, LX/0mo3;->A01(LX/0mo3;LX/0JHx;)LX/02bQ;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A08:LX/02bQ;

    sget-object v39, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v39

    iput-object v1, v11, LX/0mo3;->A02:Ljava/util/List;

    invoke-static {v11, v4}, LX/0mo3;->A01(LX/0mo3;LX/0JHx;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0E:LX/1aYm;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v4, v1}, LX/0mo3;->A00(LX/0mo3;LX/0JHx;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0C:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0G:LX/1aYm;

    const/16 v30, 0x5

    sget-object v10, LX/0JIp;->A05:LX/0JIp;

    sget-object v9, LX/0JIp;->A09:LX/0JIp;

    sget-object v8, LX/0JIp;->A07:LX/0JIp;

    sget-object v7, LX/0JIp;->A04:LX/0JIp;

    sget-object v1, LX/0JIp;->A06:LX/0JIp;

    filled-new-array {v10, v9, v8, v7, v1}, [LX/0JIp;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0mo3;->A0F:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Y6u;->A0O:LX/0mo3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0z:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1D:LX/1aYm;

    new-instance v11, LX/0iKF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0iKF;->A00:LX/0Y6u;

    sget-object v1, LX/0lva;->A01:LX/0lva;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0iKF;->A03:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0iKF;->A04:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v11, LX/0iKF;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0JGi;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v10, v11, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v8

    sget-object v1, LX/0JIp;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0JIp;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_0

    new-instance v1, LX/0lva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0lva;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v18, v3

    goto/16 :goto_2

    :cond_3
    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v3

    goto/16 :goto_0

    :cond_5
    iput-object v11, v0, LX/0Y6u;->A0G:LX/0iKF;

    new-instance v1, LX/0kWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kWQ;->A00:LX/0Y6u;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Y6u;->A0P:LX/0kWQ;

    move/from16 v1, v33

    iput-boolean v1, v0, LX/0Y6u;->A1N:Z

    const/16 v1, 0x36

    new-instance v12, LX/0s3A;

    invoke-direct {v12, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0S26;

    invoke-direct {v11, v0, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v41, 0x2e

    new-instance v10, LX/0SUW;

    move/from16 v1, v41

    invoke-direct {v10, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0x2f

    new-instance v9, LX/0SUW;

    move/from16 v1, v40

    invoke-direct {v9, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v8, LX/0W2J;

    invoke-direct {v8, v0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0iPw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iPw;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x3

    new-instance v1, LX/0muK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0muK;->A02:LX/0Y6u;

    iput-object v12, v1, LX/0muK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0muK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0muK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0muK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0muK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0muK;->A01:LX/0iPw;

    iget-object v8, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0kNS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0kNS;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0muK;->A00:LX/0kNS;

    const-string v22, ""

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0B:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0H:LX/1aYm;

    sget-object v26, LX/02bT;->A01:LX/02bT;

    invoke-static/range {v26 .. v26}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0E:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0K:LX/1aYm;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v7

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0C:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0I:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A03:Ljava/util/LinkedHashMap;

    sget-object v7, LX/0gwB;->A05:LX/0gwB;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0A:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0G:LX/1aYm;

    sget-object v7, LX/0K8k;->A00:LX/0K8k;

    invoke-virtual {v7, v8}, LX/0K8k;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0D:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0J:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0F:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A0L:LX/1aYm;

    sget-object v42, LX/0o0i;->A0F:LX/0o0i;

    sget-object v43, LX/0o0i;->A07:LX/0o0i;

    sget-object v44, LX/0o0i;->A04:LX/0o0i;

    sget-object v45, LX/0o0i;->A08:LX/0o0i;

    sget-object v46, LX/0o0i;->A0B:LX/0o0i;

    sget-object v47, LX/0o0i;->A06:LX/0o0i;

    sget-object v48, LX/0o0i;->A0C:LX/0o0i;

    sget-object v49, LX/0o0i;->A0D:LX/0o0i;

    sget-object v50, LX/0o0i;->A09:LX/0o0i;

    sget-object v51, LX/0o0i;->A05:LX/0o0i;

    sget-object v52, LX/0o0i;->A0H:LX/0o0i;

    sget-object v53, LX/0o0i;->A0A:LX/0o0i;

    sget-object v54, LX/0o0i;->A0G:LX/0o0i;

    sget-object v55, LX/0o0i;->A0E:LX/0o0i;

    filled-new-array/range {v42 .. v55}, [LX/0o0i;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    iput-object v7, v1, LX/0muK;->A09:LX/02bR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Y6u;->A0Q:LX/0muK;

    invoke-static/range {v26 .. v26}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A14:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1K:LX/1aYm;

    const-string v1, "seasonal_text_category_new_badge_impression_count"

    invoke-static {v1, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0m:LX/0Gpm;

    const/16 v20, 0x4

    new-instance v7, LX/0BGB;

    move/from16 v1, v20

    invoke-direct {v7, v0, v1}, LX/0BGB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0j:LX/0VUU;

    sget-object v7, LX/0NxI;->A0X:LX/0NxI;

    new-instance v1, LX/0lP7;

    invoke-direct {v1, v7}, LX/0lP7;-><init>(LX/0NxI;)V

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0w:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1A:LX/1aYm;

    sget-object v1, LX/0mBl;->A03:LX/0mBl;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0x:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1B:LX/1aYm;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0Y6u;->A1C()LX/0tom;

    move-result-object v10

    const/16 v44, 0x18

    new-instance v7, LX/0sPm;

    move/from16 v1, v44

    invoke-direct {v7, v0, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x8

    new-instance v12, LX/0S26;

    move/from16 v1, v45

    invoke-direct {v12, v0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x19

    new-instance v13, LX/0sPm;

    move/from16 v1, v43

    invoke-direct {v13, v0, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Su5;

    move/from16 v1, v33

    invoke-direct {v14, v0, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x2b

    new-instance v15, LX/0SUW;

    move/from16 v1, v21

    invoke-direct {v15, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0iPJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0iPJ;->A07:LX/1aA8;

    iput-object v11, v8, LX/0iPJ;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0iPJ;->A01:LX/0tom;

    iput-object v7, v8, LX/0iPJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0iPJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0iPJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, LX/0iPJ;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v15, v8, LX/0iPJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A0C:LX/1aYm;

    invoke-static/range {v22 .. v22}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A0D:LX/1aYm;

    invoke-static/range {v26 .. v26}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A0E:LX/1aYm;

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v8, LX/0iPJ;->A08:LX/021X;

    const/16 v1, 0x15

    invoke-static {v8, v3, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v10

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v10, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v8, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0iSj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0iSj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    iput-object v8, v9, LX/0iSj;->A01:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0Y6u;->A0S:LX/0iSj;

    const/16 v8, 0xbf

    invoke-static {v8}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    iput-object v8, v0, LX/0Y6u;->A0l:LX/0VUU;

    new-instance v8, LX/0arM;

    invoke-direct {v8, v0, v5}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iput-object v5, v0, LX/0Y6u;->A0f:LX/0VUU;

    const/16 v5, 0x1e

    new-instance v12, LX/0roY;

    invoke-direct {v12, v0, v5}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0xb

    new-instance v10, LX/0e2k;

    move/from16 v5, v22

    invoke-direct {v10, v0, v5}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    new-instance v13, LX/0S26;

    invoke-direct {v13, v0, v8}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0S26;

    invoke-direct {v9, v0, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0W2J;

    move/from16 v5, v31

    invoke-direct {v14, v0, v5}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0zbo;->A00(Lcom/instagram/common/session/UserSession;)LX/0zbo;

    move-result-object v5

    new-instance v11, LX/0mS4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0mS4;->A00:LX/0Y6u;

    iput-object v12, v11, LX/0mS4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0mS4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0mS4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0mS4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0mS4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0mS4;->A01:LX/0zbo;

    sget-object v5, LX/0u0y;->A0A:LX/0u0y;

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v11, LX/0mS4;->A0B:LX/021X;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v5

    iput-object v5, v11, LX/0mS4;->A0E:LX/1aYm;

    invoke-static {v4}, LX/0mS4;->A00(LX/0JHx;)LX/02bQ;

    move-result-object v5

    iput-object v5, v11, LX/0mS4;->A08:LX/02bQ;

    move-object/from16 v5, v39

    iput-object v5, v11, LX/0mS4;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0mS4;->A00(LX/0JHx;)LX/02bQ;

    move-result-object v4

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v11, LX/0mS4;->A09:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v11, LX/0mS4;->A0C:LX/1aYm;

    iget-object v4, v11, LX/0mS4;->A00:LX/0Y6u;

    iget-object v12, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    sget-object v4, LX/0h2x;->A0o:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0w:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0V:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A1H:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A1E:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0r:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0c:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0h:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0O:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0g:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A1M:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0h2x;->A0Y:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810e4500035079L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LX/0h2x;->A0N:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810e450004507aL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/0h2x;->A0q:LX/0h2x;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v11, LX/0mS4;->A0A:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v11, LX/0mS4;->A0D:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Y6u;->A0L:LX/0mS4;

    const/16 v4, 0xbd

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A0g:LX/0VUU;

    new-instance v5, LX/0S76;

    move/from16 v4, v33

    invoke-direct {v5, v0, v4}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A0i:LX/0VUU;

    const/16 v4, 0xbe

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A0h:LX/0VUU;

    sget-object v4, LX/0h0r;->A07:LX/0h0r;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A0v:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A19:LX/1aYm;

    invoke-static/range {v26 .. v26}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A11:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A1H:LX/1aYm;

    new-instance v10, LX/0lL5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0lL5;->A00:LX/0Y6u;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v4, LX/0mTQ;

    invoke-direct {v4, v5, v5, v9, v9}, LX/0mTQ;-><init>(FFFF)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v10, LX/0lL5;->A03:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v10, LX/0lL5;->A04:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v10, LX/0lL5;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0JGi;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v11, v10, LX/0lL5;->A02:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v5

    new-instance v4, LX/0mTQ;

    invoke-direct {v4, v5, v5, v9, v9}, LX/0mTQ;-><init>(FFFF)V

    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v10, v0, LX/0Y6u;->A0H:LX/0lL5;

    new-instance v5, LX/0hwi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0hwi;->A00:LX/0Y6u;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    iput-object v4, v5, LX/0hwi;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Y6u;->A0D:LX/0hwi;

    new-instance v5, LX/0lJR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lJR;->A00:LX/0Y6u;

    sget-object v4, LX/0mUS;->A0A:LX/0mUS;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0lJR;->A01:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v5, LX/0lJR;->A02:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Y6u;->A0A:LX/0lJR;

    const/16 v9, 0x9

    new-instance v10, LX/0S26;

    invoke-direct {v10, v0, v9}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1b

    new-instance v5, LX/0roY;

    move/from16 v4, v28

    invoke-direct {v5, v0, v4}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x1c

    new-instance v11, LX/0roY;

    move/from16 v4, v29

    invoke-direct {v11, v0, v4}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v4, LX/0roY;

    invoke-direct {v4, v0, v6}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lCr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lCr;->A00:LX/0Y6u;

    iput-object v10, v6, LX/0lCr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0lCr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0lCr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0lCr;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0K7z;->A09:LX/0K7z;

    invoke-static {v4, v5}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A05:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A08:LX/1aYm;

    sget-object v4, LX/0K7z;->A0B:LX/0K7z;

    invoke-static {v4, v5}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A06:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A09:LX/1aYm;

    sget-object v4, LX/0K7z;->A0C:LX/0K7z;

    invoke-static {v4, v5}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A07:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v6, LX/0lCr;->A0A:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Y6u;->A0K:LX/0lCr;

    sget-object v4, LX/0mUk;->A0G:Ljava/util/List;

    iget-object v4, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8309140010041cL

    invoke-static {v10, v4, v5}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0h2x;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move-object/from16 v4, v38

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v36, LX/0S26;

    move-object/from16 v4, v36

    invoke-direct {v4, v0, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2c

    new-instance v14, LX/0s3A;

    invoke-direct {v14, v0, v4}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0s3A;

    move/from16 v4, v37

    invoke-direct {v13, v0, v4}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0qbi;

    invoke-direct {v12, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0s3A;

    move/from16 v1, v41

    invoke-direct {v15, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0s3A;

    move/from16 v1, v40

    invoke-direct {v11, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0iPw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0iPw;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0mUk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mUk;->A01:LX/0Y6u;

    move-object/from16 v1, v38

    iput-object v1, v4, LX/0mUk;->A02:Ljava/util/List;

    move-object/from16 v1, v36

    iput-object v1, v4, LX/0mUk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0mUk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0mUk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0mUk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0mUk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/0mUk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0mUk;->A00:LX/0iPw;

    invoke-static/range {v39 .. v39}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A0E:LX/1aYm;

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A0C:LX/1aYm;

    invoke-static/range {v38 .. v38}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0mUk;->A0D:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Y6u;->A0C:LX/0mUk;

    sget-object v4, LX/0evJ;->A00:LX/0evJ;

    iput-object v4, v0, LX/0Y6u;->A08:LX/0hKC;

    sget-object v1, LX/0etu;->A00:LX/0etu;

    iput-object v1, v0, LX/0Y6u;->A07:LX/0hKC;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A0y:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1C:LX/1aYm;

    move/from16 v1, v33

    iput-boolean v1, v0, LX/0Y6u;->A1P:Z

    iput-boolean v1, v0, LX/0Y6u;->A1Q:Z

    iput-boolean v1, v0, LX/0Y6u;->A1O:Z

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, LX/0Y6u;->A12:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v42

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0Y6u;->A1I:LX/1aYm;

    sget-object v1, LX/0lOa;->$redex_init_class:LX/0lOa;

    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGy;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0lOa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0lOa;->A00:LX/0JGy;

    move-object/from16 v1, v34

    iput-object v1, v4, LX/0lOa;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A13:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1J:LX/1aYm;

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0Hor;->A0g:LX/1aYm;

    iput-object v1, v0, LX/0Y6u;->A1E:LX/1aYm;

    const/16 v41, 0x17

    new-instance v40, LX/0qbi;

    move-object/from16 v4, v40

    move/from16 v1, v41

    invoke-direct {v4, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0e2k;

    move-object/from16 v1, v39

    invoke-direct {v1, v0, v8}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0ovx;

    move-object/from16 v4, v38

    move/from16 v1, v30

    invoke-direct {v4, v0, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0sPm;

    move-object/from16 v4, v37

    move/from16 v1, v41

    invoke-direct {v4, v0, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0W2J;

    move/from16 v4, v45

    move-object/from16 v1, v36

    invoke-direct {v1, v0, v4}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0skv;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v9}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0W2J;

    invoke-direct {v14, v0, v9}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0skv;

    invoke-direct {v13, v0, v8}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0W2J;

    invoke-direct {v12, v0, v8}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0skv;

    invoke-direct {v15, v0, v5}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0W2J;

    invoke-direct {v11, v0, v5}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0skv;

    invoke-direct {v10, v0, v4}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v9, LX/0SUW;

    invoke-direct {v9, v0, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ovx;

    move/from16 v1, v20

    invoke-direct {v5, v0, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x16

    new-instance v4, LX/0qbi;

    move/from16 v1, v32

    invoke-direct {v4, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0mS6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0mS6;->A02:LX/0Y6u;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0mS6;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v39

    iput-object v1, v8, LX/0mS6;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v38

    iput-object v1, v8, LX/0mS6;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v37

    iput-object v1, v8, LX/0mS6;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v36

    iput-object v1, v8, LX/0mS6;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0mS6;->A0E:LX/1aXn;

    iput-object v14, v8, LX/0mS6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0mS6;->A0H:LX/1aXn;

    iput-object v12, v8, LX/0mS6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0mS6;->A0F:LX/1aXn;

    iput-object v11, v8, LX/0mS6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0mS6;->A0G:LX/1aXn;

    iput-object v9, v8, LX/0mS6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0mS6;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0mR5;

    invoke-direct {v1}, LX/0mR5;-><init>()V

    iput-object v1, v8, LX/0mS6;->A01:LX/0mR5;

    iget-object v14, v1, LX/0mR5;->A03:LX/1aYm;

    iput-object v14, v8, LX/0mS6;->A0J:LX/1aYm;

    iget-object v13, v1, LX/0mR5;->A02:LX/1aYm;

    iput-object v13, v8, LX/0mS6;->A0I:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0Y6u;->A0E:LX/0mS6;

    iput-object v14, v0, LX/0Y6u;->A18:LX/1aYm;

    iput-object v13, v0, LX/0Y6u;->A17:LX/1aYm;

    new-instance v10, LX/0qbi;

    move/from16 v1, v44

    invoke-direct {v10, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0TUd;

    move/from16 v1, v21

    invoke-direct {v11, v0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qbi;

    move/from16 v1, v43

    invoke-direct {v9, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0skv;

    move/from16 v1, v22

    invoke-direct {v5, v0, v1}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0n2B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0n2B;->A00:LX/0Y6u;

    iput-object v10, v4, LX/0n2B;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0n2B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0n2B;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0n2B;->A04:LX/1aXn;

    invoke-static/range {v26 .. v26}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A07:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0F:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A08:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0G:LX/1aYm;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0I:LX/1aYm;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0D:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0K:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0C:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0J:LX/1aYm;

    invoke-static/range {v30 .. v30}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0B:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0E:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0L:LX/1aYm;

    invoke-static {v5}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0n2B;->A0H:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Y6u;->A0T:LX/0n2B;

    const/16 v1, 0x37

    new-instance v10, LX/0s3A;

    invoke-direct {v10, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v9, LX/0roY;

    invoke-direct {v9, v0, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v5, LX/0roY;

    invoke-direct {v5, v0, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v0, v4}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0mh7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0mh7;->A01:LX/0Y6u;

    iput-object v10, v11, LX/0mh7;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/0mh7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0mh7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0mh7;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0mR5;

    invoke-direct {v4}, LX/0mR5;-><init>()V

    iput-object v4, v11, LX/0mh7;->A00:LX/0mR5;

    iget-object v1, v4, LX/0mR5;->A03:LX/1aYm;

    iput-object v1, v11, LX/0mh7;->A09:LX/1aYm;

    iget-object v1, v4, LX/0mR5;->A02:LX/1aYm;

    iput-object v1, v11, LX/0mh7;->A08:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v11, LX/0mh7;->A07:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v11, LX/0mh7;->A0A:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0Y6u;->A0U:LX/0mh7;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v26

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0Hor;->A0c:LX/1aYm;

    move-object/from16 v39, v1

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0Hor;->A0a:LX/1aYm;

    move-object/from16 v38, v1

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0Hor;->A0b:LX/1aYm;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0Y6u;->A0U:LX/0mh7;

    iget-object v15, v1, LX/0mh7;->A09:LX/1aYm;

    iget-object v1, v1, LX/0mh7;->A08:LX/1aYm;

    move-object/from16 v36, v1

    const/16 v1, 0x32

    new-instance v12, LX/0s3A;

    invoke-direct {v12, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v10, LX/0s3A;

    invoke-direct {v10, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v9, LX/0s3A;

    invoke-direct {v9, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v4, LX/0s3A;

    invoke-direct {v4, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/0iP9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-object v1, v5, LX/0iP9;->A0A:LX/1aYm;

    move-object/from16 v1, v38

    iput-object v1, v5, LX/0iP9;->A09:LX/1aYm;

    move-object/from16 v1, v37

    iput-object v1, v5, LX/0iP9;->A0B:LX/1aYm;

    iput-object v14, v5, LX/0iP9;->A07:LX/1aYm;

    iput-object v13, v5, LX/0iP9;->A05:LX/1aYm;

    iput-object v15, v5, LX/0iP9;->A08:LX/1aYm;

    move-object/from16 v1, v36

    iput-object v1, v5, LX/0iP9;->A06:LX/1aYm;

    iput-object v12, v5, LX/0iP9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0iP9;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0iP9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0iP9;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0rnt;

    invoke-direct {v1, v2, v3}, LX/0rnt;-><init>(ILX/0NAF;)V

    move-object/from16 v43, v1

    move-object/from16 v44, v37

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v36

    move-object/from16 v48, v13

    invoke-static/range {v43 .. v48}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v10

    iput-object v10, v5, LX/0iP9;->A04:LX/0q8D;

    new-instance v9, LX/0rne;

    invoke-direct {v9, v2, v3}, LX/0rne;-><init>(ILX/0NAF;)V

    move-object/from16 v4, v39

    move-object/from16 v1, v38

    invoke-static {v9, v10, v4, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v13

    iget-object v1, v5, LX/0iP9;->A0B:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v15

    iget-object v1, v5, LX/0iP9;->A0A:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v12

    iget-object v1, v5, LX/0iP9;->A09:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v10

    iget-object v1, v5, LX/0iP9;->A08:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v9

    iget-object v1, v5, LX/0iP9;->A07:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-nez v15, :cond_9

    move v9, v1

    :cond_9
    iget-object v1, v5, LX/0iP9;->A06:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v4

    iget-object v1, v5, LX/0iP9;->A05:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-eqz v15, :cond_a

    move v1, v4

    :cond_a
    new-instance v4, LX/0lTZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v4, LX/0lTZ;->A01:Z

    iput-boolean v10, v4, LX/0lTZ;->A00:Z

    iput-boolean v9, v4, LX/0lTZ;->A04:Z

    iput-boolean v1, v4, LX/0lTZ;->A02:Z

    iput-boolean v15, v4, LX/0lTZ;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-static {v4, v1, v14, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v5, LX/0iP9;->A0C:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0Y6u;->A0J:LX/0iP9;

    iget-object v12, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0W2J;

    move/from16 v1, v22

    invoke-direct {v10, v0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0s3A;

    move/from16 v1, v24

    invoke-direct {v13, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v9, LX/0s3A;

    invoke-direct {v9, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ro4;

    move/from16 v1, v35

    invoke-direct {v5, v11, v1}, LX/0ro4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0jPH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0jPH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0jPH;->A00:LX/0Y6u;

    iput-object v10, v4, LX/0jPH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0jPH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0jPH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0jPH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A09:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0F:LX/1aYm;

    invoke-static/range {v30 .. v30}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A08:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0E:LX/1aYm;

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A07:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0D:LX/1aYm;

    sget-object v1, LX/0h80;->A03:LX/0h80;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A06:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0C:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0G:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0jPH;->A0H:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0Y6u;->A0F:LX/0jPH;

    new-instance v9, LX/0W2J;

    move/from16 v1, v25

    invoke-direct {v9, v0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0s3A;

    move/from16 v1, v21

    invoke-direct {v5, v0, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0ro4;

    move/from16 v1, v33

    invoke-direct {v4, v11, v1}, LX/0ro4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iMG;->A00:LX/0Y6u;

    iput-object v9, v1, LX/0iMG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iMG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0iMG;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ZQ6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0ZQ6;->A02:Z

    iput-boolean v2, v4, LX/0ZQ6;->A01:Z

    iput-boolean v2, v4, LX/0ZQ6;->A00:Z

    iput-boolean v2, v4, LX/0ZQ6;->A03:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0iMG;->A04:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v1, LX/0iMG;->A05:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Y6u;->A0B:LX/0iMG;

    new-instance v4, LX/0jGL;

    move/from16 v1, v27

    invoke-direct {v4, v3, v1}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v4, v0, LX/0Y6u;->A05:LX/0jGL;

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0Hor;->A0h:LX/1aYm;

    iput-object v1, v0, LX/0Y6u;->A1G:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A10:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0Y6u;->A1F:LX/1aYm;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0oRT;

    move/from16 v1, v33

    invoke-direct {v9, v0, v1}, LX/0oRT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x12c

    new-instance v1, LX/02su;

    invoke-direct {v1, v10, v9, v4, v5}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-boolean v2, v1, LX/02su;->A04:Z

    iput-object v1, v0, LX/0Y6u;->A0a:LX/02su;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    const-string v1, "benguiat_pro_itc_bold_condensed"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "ghost"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "new_year"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v44

    new-instance v10, LX/0arM;

    move/from16 v1, v31

    invoke-direct {v10, v6, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qjk;

    move/from16 v1, v27

    invoke-direct {v9, v6, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qjk;

    move/from16 v1, v20

    invoke-direct {v5, v6, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x28

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v4}, LX/0e2c;-><init>(I)V

    move-object/from16 v43, v6

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v5

    move-object/from16 v48, v1

    invoke-static/range {v43 .. v48}, LX/0lCr;->A00(LX/0lCr;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    const-string v1, "stranger_things"

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v44

    new-instance v9, LX/0arM;

    move/from16 v1, v22

    invoke-direct {v9, v6, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0qjk;

    move/from16 v1, v33

    invoke-direct {v10, v6, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qjk;

    move/from16 v1, v35

    invoke-direct {v5, v6, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x27

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v4}, LX/0e2c;-><init>(I)V

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v47, v5

    move-object/from16 v48, v1

    invoke-static/range {v43 .. v48}, LX/0lCr;->A00(LX/0lCr;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v4, LX/0W3R;

    move-object/from16 v1, v42

    move/from16 v6, v28

    invoke-direct {v4, v1, v8, v3, v6}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v4, v5}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v4

    move/from16 v1, v32

    invoke-static {v0, v3, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    invoke-static {v0, v7, v1, v4}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v4

    move/from16 v1, v41

    invoke-static {v0, v3, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, LX/0Y6u;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_b

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v4, LX/0Vny;

    move-object/from16 v6, v16

    move/from16 v1, v35

    invoke-direct {v4, v6, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v4, v5}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/0VoM;

    move-object/from16 v4, v16

    move/from16 v1, v27

    invoke-direct {v5, v4, v0, v3, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    if-eqz v17, :cond_c

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/0Vny;

    move-object/from16 v4, v17

    move/from16 v1, v27

    invoke-direct {v5, v4, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v5, v6}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/0VoM;

    move/from16 v1, v20

    invoke-direct {v5, v4, v0, v3, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    if-eqz v18, :cond_d

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/0Vny;

    move-object/from16 v4, v18

    move/from16 v1, v20

    invoke-direct {v5, v4, v3, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v5, v6}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/0W3R;

    move/from16 v1, v29

    invoke-direct {v5, v4, v0, v3, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_d
    move-object/from16 v4, v34

    move/from16 v1, v33

    invoke-static {v4, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v0, LX/0Y6u;->A0t:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v3, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v1, v0, LX/0Y6u;->A15:LX/0rla;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
