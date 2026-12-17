.class public final LX/0VRd;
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
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v3

    invoke-static {v0}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v2

    iget-object v1, v3, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HK1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iQT;

    const v0, 0x1800c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HJi;

    iget-object v0, v3, LX/0HJj;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02eH;

    invoke-virtual {v15}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_0

    const/16 v0, 0xbf

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v14}, LX/0HJi;->A00(LX/02eH;Ljava/lang/String;Z)LX/080s;

    move-result-object v3

    invoke-virtual {v2}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v16

    invoke-virtual {v2}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v13

    invoke-virtual {v2}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v12

    new-instance v11, LX/0WuY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0WuY;->A00:LX/0qqU;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, LX/0WuY;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, LX/0WuY;->A02:LX/1aYm;

    new-instance v0, LX/0jmb;

    invoke-direct {v0, v11, v14}, LX/0jmb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/080s;->HNL(LX/0PWM;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2b

    new-instance v10, LX/0W2f;

    invoke-direct {v10, v1, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v9, LX/0S1X;

    invoke-direct {v9, v0}, LX/0S1X;-><init>(I)V

    const/16 v0, 0x192

    new-instance v8, LX/0S89;

    invoke-direct {v8, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v7, LX/0U14;

    invoke-direct {v7, v1, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0VXq;

    invoke-direct {v6, v15, v1, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0TXc;

    invoke-direct {v5, v2, v1, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v1, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0izO;

    invoke-direct {v3, v1, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0SSw;

    invoke-direct {v2, v1, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/0SWI;

    invoke-direct {v1, v15, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0TMS;

    invoke-direct {v15}, LX/00gq;-><init>()V

    iput-object v0, v15, LX/0TMS;->A01:LX/0dFx;

    iput-object v13, v15, LX/0TMS;->A03:LX/0iQt;

    iput-object v12, v15, LX/0TMS;->A02:LX/0HL0;

    iput-object v11, v15, LX/0TMS;->A04:LX/0WuY;

    iput-object v10, v15, LX/0TMS;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, v15, LX/0TMS;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0TMS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0TMS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0TMS;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0TMS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0TMS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0TMS;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0TMS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0TMS;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v15, LX/0TMS;->A05:Ljava/util/Map;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const-string v0, ""

    new-instance v1, LX/0ZU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZU1;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0ZU1;->A01:LX/02bQ;

    iput-boolean v14, v1, LX/0ZU1;->A05:Z

    iput-boolean v14, v1, LX/0ZU1;->A06:Z

    iput-boolean v14, v1, LX/0ZU1;->A02:Z

    iput-boolean v14, v1, LX/0ZU1;->A03:Z

    iput-boolean v14, v1, LX/0ZU1;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v15, LX/0TMS;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v15, LX/0TMS;->A0J:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v15, LX/0TMS;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v15, LX/0TMS;->A0H:LX/0q8D;

    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v15, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    const/16 v0, 0x15b

    goto/16 :goto_0
.end method
