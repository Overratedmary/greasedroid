.class public final LX/0HFu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HFu;->$t:I

    iput-object p1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0HFu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133b00036befL

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157500017738L

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133b00026beeL

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0B0g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0B0g;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v2, LX/0SSW;

    invoke-direct {v2, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0B0g;->A03:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0B0g;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/04S4;

    invoke-direct {v6, v0}, LX/04S4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al9;

    iget-object v0, v0, LX/0Al9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/04S7;

    invoke-direct {v6, v0}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al3;

    iget-object v2, v0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x14019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052H;

    iget-object v6, v0, LX/052H;->A00:LX/03kn;

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al3;

    iget-object v0, v0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Ajd;

    invoke-direct {v6, v0}, LX/0Ajd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_b
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al3;

    iget-object v0, v0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/04S7;

    invoke-direct {v6, v0}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_c
    iget-object v2, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A9G;

    iget-object v3, v2, LX/0A9G;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-boolean v1, v0, LX/0Ajd;->A04:Z

    iget-object v7, v2, LX/0A9G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    if-eqz v1, :cond_0

    iget-wide v10, v0, LX/0Ajd;->A00:J

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v0, v0, LX/0Ajd;->A02:J

    long-to-int v8, v0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v0, v0, LX/0Ajd;->A01:J

    long-to-int v9, v0

    new-instance v6, LX/0OLu;

    invoke-direct/range {v6 .. v11}, LX/0OLu;-><init>(Lcom/instagram/common/session/UserSession;IIJ)V

    return-object v6

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajd;

    iget-wide v1, v0, LX/0Ajd;->A02:J

    long-to-int v0, v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v6, LX/0OLt;

    invoke-direct {v6, v7, v0}, LX/0OLt;-><init>(Lcom/instagram/common/session/UserSession;I)V

    return-object v6

    :pswitch_d
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9G;

    iget-object v0, v0, LX/0A9G;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Ajd;

    invoke-direct {v6, v0}, LX/0Ajd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A9G;

    iget-object v0, v0, LX/0A9G;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/04S7;

    invoke-direct {v6, v0}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0AlB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A09:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A07:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A05:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/0HHu;

    invoke-direct {v1, v6, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A03:LX/0VUU;

    const-string v0, ""

    iput-object v0, v6, LX/0AlB;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v1, LX/0SSW;

    invoke-direct {v1, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0AlB;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1q:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    sget-object v0, LX/0Eqi;->A00:LX/0Eqi;

    new-instance v6, LX/0EqZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0EqZ;->A00:LX/0Nbz;

    iput-object v0, v6, LX/0EqZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_11
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19adbbaa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x40dcef69

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CqJ;

    invoke-direct {v6, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v6

    :pswitch_12
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0CqJ;->A00:LX/0CqK;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_13
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2004f590aL

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e001d6c02L

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Az2;

    invoke-direct {v6, v0}, LX/0Az2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_17
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v2, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_19
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_1a
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05CU;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1b
    iget-object v4, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0IAT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    sget-object v0, LX/04ls;->A0X:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v1

    new-instance v0, LX/0GGl;

    invoke-direct {v0, v1}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v3, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v3, v0, LX/0GGl;->A03:LX/0Hiq;

    new-instance v1, LX/0Fgw;

    invoke-direct {v1, v0}, LX/0Fgw;-><init>(LX/0GGl;)V

    :try_start_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/08Bd;->A03(LX/07Dc;LX/0Fgw;)V

    const-string v0, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "dynamic_pytorch_impl"

    invoke-static {v0, v1}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    sget-object v0, LX/04ls;->A0N:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v0}, LX/0GGl;-><init>([LX/04ls;)V

    iput-object v3, v1, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0HNo;

    invoke-direct {v0}, LX/0HNo;-><init>()V

    iput-object v0, v1, LX/0GGl;->A02:LX/0SAB;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v1}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v2, v4, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    const/4 v1, 0x2

    const v0, 0x37ffe0ca

    new-instance v3, LX/02sx;

    invoke-direct {v3, v0, v1, v5}, LX/02sx;-><init>(IIZ)V

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, LX/01FC;->A00:LX/01GG;

    new-instance v0, LX/0Gy1;

    invoke-direct {v0, v4, v3, v2}, LX/0Gy1;-><init>(Lcom/instagram/common/session/UserSession;LX/02sx;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v1, v0}, LX/07Ck;->A06(LX/01GG;Ljava/util/concurrent/Callable;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A09()LX/07Ck;

    move-result-object v0

    iput-object v0, v6, LX/0IAT;->A00:LX/07Ck;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1c
    iget-object v3, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v3, LX/09ER;

    iget-object v0, v3, LX/09ER;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200324fd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/09ER;->A00(LX/09ER;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_2
    const/4 v6, 0x0

    return-object v6

    :pswitch_1d
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f003b5e32L

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112570016676bL

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3500023f3fL

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x4c025

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLK;

    iget-object v0, v0, LX/0OLK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v6

    return-object v6

    :pswitch_22
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0And;

    invoke-direct {v3, v1, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLK;

    iget-object v2, v0, LX/0OLK;->A00:LX/0PYu;

    iget-object v0, v0, LX/0OLK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Anf;

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Ang;

    invoke-direct {v6, v2, v0, v3, v1}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLL;

    iget-object v2, v0, LX/0OLL;->A00:LX/0PYu;

    iget-object v0, v0, LX/0OLL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UgA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UgA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Jar;

    invoke-direct {v6, v2, v1}, LX/0Jar;-><init>(LX/0PYu;LX/0UgA;)V

    return-object v6

    :pswitch_24
    new-instance v9, LX/0N0H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLJ;

    iget-object v7, v0, LX/0OLJ;->A00:LX/0PYu;

    iget-object v0, v0, LX/0OLJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M4c;

    new-instance v8, LX/07md;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    new-instance v6, LX/0O0e;

    invoke-direct/range {v6 .. v11}, LX/0O0e;-><init>(LX/0PYu;LX/07md;LX/0N0H;LX/0M4c;I)V

    return-object v6

    :pswitch_25
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLJ;

    iget-object v3, v0, LX/0OLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0Ane;

    const/4 v1, 0x6

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ane;

    iget-object v0, v0, LX/0Ane;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_26
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_27
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v6, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    return-object v6

    :pswitch_28
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jfi;

    iget-boolean v0, v0, LX/0jfi;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_29
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dk;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2a
    iget-object v3, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84142b001c0505L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6

    :pswitch_2b
    iget-object v3, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81142b001a7145L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2c
    iget-object v1, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IFM;

    iget-object v0, v1, LX/0IFM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    iget v2, v1, LX/0IFM;->A00:I

    const/4 v1, 0x4

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2d
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oiW;

    iget v2, v0, LX/0oiW;->A01:I

    iget v1, v0, LX/0oiW;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    return-object v6

    :pswitch_2e
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddb;

    iget-object v0, v0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2a00013efdL

    goto :goto_1

    :pswitch_2f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_30
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddb;

    iget-object v0, v0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2a00003efcL

    goto :goto_1

    :pswitch_31
    iget-object v5, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ddb;

    iget-object v4, v5, LX/0Ddb;->A0o:LX/0IEn;

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    if-ne v4, v0, :cond_3

    iget-object v0, v5, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102bd00010a3aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-eq v4, v0, :cond_4

    iget-object v0, v5, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2a00023efeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddb;

    iget-object v0, v0, LX/0Ddb;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700214688L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_33
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEN;

    iget-object v0, v0, LX/0IEN;->A00:LX/0IHM;

    invoke-virtual {v0}, LX/0IHM;->A00()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_34
    iget-object v6, p0, LX/0HFu;->A00:Ljava/lang/Object;

    return-object v6

    :pswitch_35
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    return-object v6

    :pswitch_36
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0OC6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OC6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_37
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    iget-object v1, v0, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208f5000413d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v0, p0, LX/0HFu;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_34
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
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
        :pswitch_2f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
