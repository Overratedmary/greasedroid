.class public final LX/0FWa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0FWa;->$t:I

    iput-object p1, p0, LX/0FWa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0FWa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FWa;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0UB0;

    iget-object v0, v0, LX/0UB0;->A01:LX/0VBl;

    iget-object v0, v0, LX/0VBl;->A00:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HQr;

    iget-object v1, v6, LX/0HQr;->A0C:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    const/4 v4, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0NP3;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    iget-object v0, v0, LX/0BrB;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v4, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0q;

    iget-object v0, v4, LX/0G0q;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB0;

    iget-object v3, v0, LX/0UB0;->A01:LX/0VBl;

    iget-object v0, v4, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8005843afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v6, 0x0

    new-instance v5, LX/0VoP;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v5 .. v25}, LX/0VoP;-><init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v4, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0HSe;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0HSe;->A02:LX/0VBl;

    iput-object v5, v2, LX/0HSe;->A01:LX/0VoP;

    iput-object v0, v2, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0VBl;->A04:LX/1aYm;

    const/4 v0, 0x5

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v1, v2, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    const/4 v0, 0x1

    new-instance v1, LX/0VBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VBH;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0VBH;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VBH;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0VBH;->A04:Z

    iput-boolean v0, v1, LX/0VBH;->A05:Z

    iput-boolean v7, v1, LX/0VBH;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A0G:LX/1aYm;

    sget-object v23, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0UCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0UCL;->A02:Z

    iput-boolean v7, v1, LX/0UCL;->A00:Z

    iput-boolean v7, v1, LX/0UCL;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0VnM;

    invoke-direct/range {v8 .. v22}, LX/0VnM;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    new-instance v0, LX/0Vff;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v25}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    new-instance v5, LX/01Bp;

    invoke-direct {v5, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0HSe;->A0C:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A0F:LX/021X;

    sget-object v0, LX/0VBA;->A05:LX/0VBA;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0HSe;->A0E:LX/021X;

    const/16 v1, 0xb

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v3, v1}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iput-object v3, v2, LX/0HSe;->A09:LX/0q8D;

    const/4 v1, 0x2

    new-instance v0, LX/0FTC;

    invoke-direct {v0, v1, v6}, LX/0FTC;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A08:LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0FTC;

    invoke-direct {v0, v1, v6}, LX/0FTC;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A0A:LX/0q8D;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0HSe;->A0D:LX/021X;

    const/4 v3, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0FR6;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A07:LX/0q8D;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0HSe;->A0H:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0HSe;->A0B:LX/0q8D;

    goto/16 :goto_2

    :pswitch_4
    check-cast v5, LX/00oo;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R4y;

    iget-boolean v0, v7, LX/0R4y;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v7, LX/0R4y;->A0I:Z

    iget-object v0, v7, LX/0R4y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0Zet;

    invoke-direct {v0, v2, v1}, LX/0Zet;-><init>(LX/03lk;I)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v6, LX/0Zfj;

    invoke-direct/range {v6 .. v11}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v6, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v5

    const/16 v0, 0xd3

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v2, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v4, LX/0UW2;

    invoke-direct {v4, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0UW2;

    invoke-direct {v1, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0R4y;

    invoke-direct {v2}, LX/07Aq;-><init>()V

    iput-object v5, v2, LX/0R4y;->A01:LX/0Rhx;

    iput-object v6, v2, LX/0R4y;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0R4y;->A00:LX/0lfC;

    iput-object v4, v2, LX/0R4y;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0R4y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/01Bp;

    invoke-direct {v6, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, LX/0R4y;->A0E:LX/021X;

    const/4 v10, 0x0

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0R4y;->A0F:LX/021X;

    new-instance v9, LX/01Bp;

    invoke-direct {v9, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v9, v2, LX/0R4y;->A0D:LX/021X;

    new-instance v13, LX/0THl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v3, v5, LX/0Rhx;->A0D:LX/1aYm;

    const/4 v12, 0x7

    new-instance v0, LX/0Vs3;

    invoke-direct {v0, v12, v10}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v13, LX/0THl;->A00:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0R4y;->A05:LX/0THl;

    new-instance v11, LX/0THh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, LX/0Rhx;->A0D:LX/1aYm;

    const/16 v3, 0x15

    new-instance v0, LX/0dMO;

    invoke-direct {v0, v7, v3}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0THh;->A00:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0R4y;->A04:LX/0THh;

    new-instance v8, LX/0TcF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0TcF;->A00:LX/0Rhx;

    iget-object v6, v5, LX/0Rhx;->A0G:LX/1aYm;

    iget-object v3, v5, LX/0Rhx;->A0I:LX/1aYm;

    const/4 v14, 0x2

    new-instance v0, LX/0Zhf;

    invoke-direct {v0, v14, v10}, LX/0Zhf;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7, v6, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v8, LX/0TcF;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0R4y;->A03:LX/0TcF;

    new-instance v7, LX/0TcE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0TcE;->A00:LX/0Rhx;

    iget-object v6, v5, LX/0Rhx;->A0E:LX/1aYm;

    iget-object v3, v5, LX/0Rhx;->A0D:LX/1aYm;

    new-instance v0, LX/0ZhO;

    invoke-direct {v0, v12, v10}, LX/0ZhO;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v7, LX/0TcE;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0R4y;->A02:LX/0TcE;

    new-instance v6, LX/0Tkf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Tkf;->A00:LX/0Rhx;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0Tkf;->A02:LX/021X;

    iget-object v1, v5, LX/0Rhx;->A0H:LX/1aYm;

    const/16 v15, 0x8

    new-instance v0, LX/0Vs3;

    invoke-direct {v0, v15, v10}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v6, LX/0Tkf;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0R4y;->A06:LX/0Tkf;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0R4y;->A07:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0R4y;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0R4y;->A0C:LX/0q8D;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v1, LX/0Zet;

    invoke-direct {v1, v5, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v2, v10, v15}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v4}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v1, LX/0Zet;

    invoke-direct {v1, v5, v3}, LX/0Zet;-><init>(LX/03lk;I)V

    new-instance v0, LX/0Zfj;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v20, v14

    invoke-direct/range {v17 .. v22}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/0Zet;

    invoke-direct {v1, v5, v0}, LX/0Zet;-><init>(LX/03lk;I)V

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v2, v10, v12}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v12, v13, LX/0THl;->A00:LX/0q8D;

    iget-object v13, v11, LX/0THh;->A00:LX/0q8D;

    iget-object v1, v8, LX/0TcF;->A01:LX/0q8D;

    iget-object v0, v6, LX/0Tkf;->A01:LX/0q8D;

    new-instance v11, LX/0G5q;

    invoke-direct {v11, v2, v10, v3}, LX/0G5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    iget-object v1, v7, LX/0TcE;->A01:LX/0q8D;

    new-instance v0, LX/0Zhe;

    invoke-direct {v0, v3, v10}, LX/0Zhe;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v9, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v1, LX/04cq;

    invoke-direct {v1, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v0, LX/0R4y;->A0J:LX/0UIz;

    invoke-static {v0, v7, v8, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0R4y;->A0G:LX/1aYm;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v5, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQ3;

    iget-object v0, v5, LX/0HQ3;->A00:LX/0gp2;

    invoke-interface {v0}, LX/0gp2;->C6i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0HQ3;->A08:LX/021X;

    sget-object v0, LX/1DA4;->A00:LX/1DA4;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_3
    const/16 v0, 0x22

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v5, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_1
    iget-object v0, v5, LX/0HQ3;->A05:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0HQ3;->A04:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v2, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0HQ3;->A05:LX/01uh;

    goto :goto_3

    :pswitch_7
    check-cast v5, LX/00oo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FWa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H6y;

    iget-object v0, v4, LX/0H6y;->A02:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_4
    const/16 v0, 0x10

    :goto_5
    new-instance v2, LX/0brz;

    invoke-direct {v2, v5, v0}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v2

    :cond_3
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v4, v2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0H6y;->A02:LX/01uh;

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
