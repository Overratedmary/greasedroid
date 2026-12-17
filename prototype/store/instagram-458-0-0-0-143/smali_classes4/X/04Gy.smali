.class public final synthetic LX/04Gy;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yh;


# static fields
.field public static final A00:LX/04Gy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Gy;

    invoke-direct {v0}, LX/04Gy;-><init>()V

    sput-object v0, LX/04Gy;->A00:LX/04Gy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04HC;

    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timespent/time/timeprovider/TimeProvider;Lcom/instagram/wellbeing/timespent/time/TimeSpentInfra;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v17, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v11, LX/07oa;

    check-cast v10, LX/07oe;

    check-cast v17, LX/1aXn;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v8, LX/04HC;

    invoke-direct/range {v8 .. v17}, LX/028f;-><init>(Lcom/instagram/common/session/UserSession;LX/07oe;LX/07oa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-static {v9}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    iput-object v7, v8, LX/04HC;->A00:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v0, 0x81d8c90

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    sget-object v5, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x8

    new-instance v4, LX/0Jk3;

    invoke-direct {v4, v8, v6, v0}, LX/0Jk3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v2, -0x1

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v3

    sget-object v1, LX/01sx;->A00:LX/01BK;

    if-eq v3, v1, :cond_0

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/04HD;

    invoke-direct {v1, v3, v2, v0, v0}, LX/01BX;-><init>(LX/0NaO;LX/01BV;ZZ)V

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-virtual {v1, v0}, LX/01BU;->A0K(LX/01uh;)V

    invoke-static {v1, v1, v4}, LX/09Np;->A01(Ljava/lang/Object;LX/0NAF;LX/1aXn;)LX/0NAF;

    move-result-object v0

    iput-object v0, v1, LX/04HD;->A00:LX/0NAF;

    invoke-virtual {v1, v1, v4, v5}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v1, v8, LX/04HC;->A01:LX/0Nag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
