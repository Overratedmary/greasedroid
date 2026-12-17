.class public final LX/0qpx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0qpx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0qpx;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qpx;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0qpx;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1aXn;LX/02bQ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qpx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qpx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0qpx;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0qpx;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0qpx;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0qpx;->A02:Ljava/lang/String;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/0qpx;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    if-eqz p4, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x7

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/0qpx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpx;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-object p3, p0, LX/0qpx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qpx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :pswitch_2
    iput-object p3, p0, LX/0qpx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qpx;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0qpx;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    new-instance v7, LX/0k4B;

    invoke-direct {v7}, LX/07Aq;-><init>()V

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const v0, 0x4c01f

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PxJ;

    new-instance v4, LX/0lBH;

    invoke-direct {v4, v6, v1, v5}, LX/0lBH;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;LX/0PxJ;)V

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v6}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    new-instance v2, LX/0ii5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ii5;->A00:LX/02pI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RhG;->A00:LX/0RhG;

    new-instance v1, LX/0lb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lb4;->A02:LX/0lBH;

    iput-object v5, v1, LX/0lb4;->A00:LX/0PxJ;

    iput-object v2, v1, LX/0lb4;->A01:LX/0ii5;

    iput-object v0, v1, LX/0lb4;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0O1K;->A00:LX/0O1K;

    new-instance v4, LX/0if6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0if6;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0if6;->A02:LX/0lb4;

    iput-object v0, v4, LX/0if6;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0kxh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0if6;->A01:LX/0kxh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x35

    new-instance v0, LX/0S64;

    invoke-direct {v0, v4, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kxh;->A02:LX/1aXn;

    const/16 v1, 0xb

    new-instance v0, LX/0TVr;

    invoke-direct {v0, v4, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kxh;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x38

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v4, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kxh;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-object v2, v7, LX/0k4B;->A01:LX/0kxh;

    sget-object v2, LX/0hCd;->A03:LX/0hCd;

    const/16 v1, 0x1af

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v6, v2, v3, v0}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v4

    iput-object v4, v7, LX/0k4B;->A02:LX/0zpc;

    invoke-virtual {v4}, LX/0zpc;->A05()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v7, LX/0k4B;->A03:Lkotlin/jvm/functions/Function0;

    const-class v5, LX/0gJK;

    const/16 v1, 0x9

    new-instance v0, LX/0qhg;

    invoke-direct {v0, v3, v6, v1}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0gJY;

    invoke-direct {v3, v0}, LX/07p7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v7, LX/07Aq;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0gJK;

    iput-object v0, v7, LX/0k4B;->A00:LX/0gJK;

    iget-object v0, v0, LX/0gJK;->A05:LX/1aYm;

    const/4 v2, 0x1

    new-instance v1, LX/0ptg;

    invoke-direct {v1, v2, v6, v7, v0}, LX/0ptg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0zpc;->A0E:LX/1aYm;

    new-instance v0, LX/0pws;

    invoke-direct {v0, v2, v8}, LX/0pws;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v9}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v0, v4, LX/0zpc;->A05:LX/0lyi;

    iget-object v6, v0, LX/0lyi;->A03:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0pws;

    invoke-direct {v0, v1, v8}, LX/0pws;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00wH;

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    invoke-virtual {v0}, LX/0mNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    new-instance v1, LX/0lNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lNy;->A00:LX/00wH;

    iput-object v8, v1, LX/0lNy;->A01:LX/0vmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0k4B;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    move-object v2, v8

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v7

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v6, LX/07in;

    invoke-static {v4}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0TV4;

    invoke-direct {v1, v4, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iDq;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDq;

    invoke-static {v7, v2, v0}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0fKQ;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v7, v4, LX/0fKQ;->A04:LX/0Rhx;

    iput-object v3, v4, LX/0fKQ;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0fKQ;->A00:LX/0lfC;

    iput-object v0, v4, LX/0fKQ;->A03:LX/0iDq;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0fKQ;->A09:LX/021X;

    iget-object v2, v6, LX/07in;->A00:LX/07iZ;

    iget-object v1, v6, LX/07in;->A02:Ljava/lang/String;

    new-instance v0, LX/07in;

    invoke-direct {v0, v2, v2, v1}, LX/07in;-><init>(LX/07iZ;LX/07iZ;Ljava/lang/String;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKQ;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKQ;->A0A:LX/1aYm;

    iget-object v2, v7, LX/0Rhx;->A0F:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/1Kzt;

    invoke-direct {v0, v4, v5, v1}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const-wide/16 v6, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/04cq;

    invoke-direct {v1, v6, v7, v2, v3}, LX/04cq;-><init>(JJ)V

    sget-object v0, LX/0dBn;->A00:LX/0dBn;

    invoke-static {v0, v8, v9, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKQ;->A0B:LX/1aYm;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v0, 0x12

    new-instance v3, LX/0D7F;

    invoke-direct {v3, v1, v0}, LX/0D7F;-><init>(LX/03lk;I)V

    iput-object v3, v4, LX/0fKQ;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v5, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0CY6;

    invoke-direct {v0, v4, v5, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x69

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v1}, LX/0U2S;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v1, LX/1PAJ;

    invoke-direct {v1, v3, v0, v2}, LX/1PAJ;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x5fc1fe21

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "active_now_grid_row"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v7, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZN2;

    iget-object v1, v7, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02bQ;

    const/16 v1, 0xab

    new-instance v4, LX/0czI;

    invoke-direct {v4, v1}, LX/0czI;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Ozn;

    invoke-direct {v1, v2, v7, v3, v0}, LX/1Ozn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x71e295d2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "chat_theme_song_reactor"

    invoke-static {v5, v0, v4, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v0, v7, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0kmB;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "chat_theme_song_reactors_spinner"

    const/16 v0, 0x18d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x12e

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v0, 0x15

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v2, v0}, LX/1Ozc;-><init>(Ljava/lang/String;LX/1aXn;I)V

    const v0, -0x2ede62a5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "category_tabs"

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x60

    new-instance v6, LX/09So;

    invoke-direct {v6, v1}, LX/09So;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x359c5372

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "existing_channel_items"

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, v0, LX/0qpx;->A02:Ljava/lang/String;

    const-string v1, "device"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0yej;

    invoke-direct {v0, v5, v1, v3}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v3, LX/0dfQ;

    invoke-direct/range {v3 .. v8}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/01uh;

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_7
    iget-object v5, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gYe;

    iget-object v6, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ybg;

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/0gYe;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0gYe;->A04:Z

    if-eqz v4, :cond_4

    iget-object v2, v5, LX/0gYe;->A01:LX/021X;

    iget-object v0, v4, LX/0ybg;->A0E:LX/02bQ;

    invoke-static {v5, v0}, LX/0gYe;->A00(LX/0gYe;Ljava/util/List;)LX/0EDZ;

    move-result-object v1

    new-instance v0, LX/0xyn;

    invoke-direct {v0, v4, v1, v3}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/1Kyu;

    invoke-direct/range {v3 .. v8}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_8
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x3b

    new-instance v6, LX/0Rw8;

    invoke-direct {v6, v1}, LX/0Rw8;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x1e914561

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "game"

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x125

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x192a1a04

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "schools"

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x123

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x95f3911

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "names"

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGo;

    iget-object v1, v1, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpx;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v2, v1, v3, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v9, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x13

    new-instance v7, LX/0czI;

    invoke-direct {v7, v1}, LX/0czI;-><init>(I)V

    const/16 v1, 0x35

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qpx;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/1PAJ;

    invoke-direct {v1, v2, v3, v0}, LX/1PAJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x3ca7e91a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v5, "horizontal_contextual_friending_content_items"

    invoke-virtual/range {v4 .. v9}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x2b

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x24f451f6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "audio_effect_pill"

    goto/16 :goto_4

    :pswitch_e
    check-cast v9, LX/0hfc;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F6b;

    iget-object v5, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wm8;

    iget-object v8, v0, LX/0qpx;->A02:Ljava/lang/String;

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    iget-object v7, v3, LX/0F6b;->A0K:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0apu;

    const/4 v4, 0x0

    iget-object v1, v0, LX/0apu;->A00:LX/0Wm8;

    iget-object v0, v0, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v6}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v9, LX/0gGa;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0F6b;->A0C:LX/0aS1;

    iput-object v8, v0, LX/0aS1;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v3, v4, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :cond_7
    instance-of v0, v9, LX/0gGZ;

    if-eqz v0, :cond_9

    check-cast v9, LX/0gGZ;

    iget-boolean v2, v9, LX/0gGZ;->A01:Z

    if-eqz v2, :cond_8

    iget-boolean v0, v3, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, -0x1

    invoke-static {v5, v3, v0, v1}, LX/0F6b;->A01(LX/0Wm8;LX/0F6b;J)V

    :cond_8
    iget-object v0, v9, LX/0gGZ;->A00:LX/0BQU;

    invoke-static {v0, v3, v2}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    goto/16 :goto_5

    :cond_9
    instance-of v0, v9, LX/0gGY;

    if-eqz v0, :cond_a

    check-cast v9, LX/0gGY;

    iget-object v0, v9, LX/0gGY;->A00:LX/0BQU;

    invoke-static {v0, v3, v6}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    goto/16 :goto_5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v9, LX/0hfc;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    iget-object v5, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wm8;

    iget-object v4, v0, LX/0qpx;->A02:Ljava/lang/String;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v3, LX/0Vui;->A18:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    instance-of v0, v9, LX/0gGa;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Vui;->A0b:LX/0aS1;

    iput-object v4, v0, LX/0aS1;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Vui;->A1l:Z

    if-eqz v0, :cond_b

    sget-object v5, LX/0VwB;->A00:LX/0VwB;

    :goto_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :cond_b
    sget-object v5, LX/0Vvi;->A00:LX/0Vvi;

    goto :goto_2

    :cond_c
    instance-of v0, v9, LX/0gGZ;

    if-eqz v0, :cond_e

    check-cast v9, LX/0gGZ;

    iget-boolean v2, v9, LX/0gGZ;->A01:Z

    if-eqz v2, :cond_d

    iget-boolean v1, v3, LX/0Vui;->A1q:Z

    iget-object v0, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, -0x1

    invoke-static {v5, v3, v4, v0, v1}, LX/0Vui;->A0E(LX/0Wm8;LX/0Vui;Ljava/lang/String;J)V

    :cond_d
    iget-object v0, v9, LX/0gGZ;->A00:LX/0BQU;

    invoke-static {v0, v3, v2}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v9, LX/0gGY;

    if-eqz v0, :cond_f

    check-cast v9, LX/0gGY;

    iget-object v0, v9, LX/0gGY;->A00:LX/0BQU;

    invoke-static {v0, v3, v1}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v1, v0, LX/0qpx;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v1, LX/0brU;->A04:LX/0brU;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_11
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0qpx;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v3, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v1, LX/0brU;->A04:LX/0brU;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1, v9}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_10
    iget-object v2, v3, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_3

    :pswitch_12
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x1e

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v1}, LX/0cwG;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0xf140447

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "timezones"

    goto/16 :goto_4

    :pswitch_13
    check-cast v9, LX/0VRv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    const/4 v5, 0x7

    new-instance v2, LX/1Oqe;

    invoke-direct {v2, v3, v4, v5}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x2ee90236

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v13, 0x0

    const-string v10, "none"

    const-string v12, "highlight_fonts"

    move-object v11, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    new-instance v13, LX/0sOA;

    invoke-direct {v13, v5}, LX/0sOA;-><init>(I)V

    const/16 v0, 0x28

    new-instance v14, LX/09t2;

    invoke-direct {v14, v0}, LX/09t2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/1PAJ;

    invoke-direct {v1, v3, v0, v4}, LX/1PAJ;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x33331e48

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    move-object v11, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_14
    check-cast v9, LX/0VRv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/4 v4, 0x4

    new-instance v3, LX/0S1X;

    invoke-direct {v3, v4}, LX/0S1X;-><init>(I)V

    iget-object v2, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v2, v4, v0}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x1b90ad27

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "pose"

    invoke-static {v9, v0, v3, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_15
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0xc

    new-instance v6, LX/09So;

    invoke-direct {v6, v1}, LX/09So;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, -0x75978201

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "background"

    goto :goto_4

    :pswitch_16
    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v5, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qpx;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0FJK;

    invoke-direct/range {v2 .. v7}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_17
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x24

    new-instance v6, LX/0JlI;

    invoke-direct {v6, v1}, LX/0JlI;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0qpx;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozc;-><init>(Ljava/lang/String;LX/1aXn;I)V

    const v0, 0x61f2156b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "aicharacter_draft_preview_music_tray_holder_items"

    goto :goto_4

    :pswitch_18
    invoke-static {v9}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x47

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    iget-object v3, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0qpx;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozc;-><init>(Ljava/lang/String;LX/1aXn;I)V

    const v0, -0x5dcff4e1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "surfaces"

    :goto_4
    invoke-static {v5, v0, v6, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto :goto_5

    :pswitch_19
    check-cast v9, LX/0VRv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpx;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x19

    new-instance v4, LX/0JlI;

    invoke-direct {v4, v1}, LX/0JlI;-><init>(I)V

    iget-object v3, v0, LX/0qpx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpx;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/1Ozc;

    invoke-direct {v1, v3, v0, v2}, LX/1Ozc;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x30a5f844

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
