.class public final LX/0rm8;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/01BK;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0rm8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0rm8;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0rm8;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/0rm8;->A02:J

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/0rm8;->$t:I

    iput-object p1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0rm8;->A02:J

    iput-object p3, p0, LX/0rm8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v2, p0, LX/0rm8;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    iget-object v3, p0, LX/0rm8;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/0rm8;->A02:J

    iget-object v2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0rm8;

    invoke-direct/range {v0 .. v8}, LX/0rm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0rm8;->A02:J

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0rm8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0rm8;->A02:J

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0rm8;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0rm8;->A02:J

    iget-object v3, p0, LX/0rm8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0rm8;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v6, LX/01BK;

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0rm8;->A02:J

    new-instance v0, LX/0rm8;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0rm8;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/0NAF;LX/01BK;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rm8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0rm8;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rm8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZZt;

    iget-object v6, v7, LX/0ZZt;->A0B:Ljava/util/Map;

    iget-object v5, p0, LX/0rm8;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget-wide v3, p0, LX/0rm8;->A02:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_1

    iget-object v1, p0, LX/0rm8;->A03:Ljava/lang/Object;

    iget-object v0, v7, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v0, v5, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    iget-object v2, v0, LX/0ZZt;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0rm8;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b8Q;

    iget-object v0, v0, LX/0b8Q;->A01:Ljava/lang/String;

    iput v3, p0, LX/0rm8;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rm8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0ezu;

    iget-object v4, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qf0;

    iget-object v0, p0, LX/0rm8;->A04:Ljava/lang/Object;

    check-cast v0, LX/10Wm;

    iget-object v1, v0, LX/10Wm;->A01:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object v7, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0rm8;->A02:J

    iget-object v6, v4, LX/0qf0;->A03:LX/0vwL;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0vwL;->A03:LX/18az;

    instance-of v0, v5, LX/10Wm;

    if-eqz v0, :cond_1

    check-cast v5, LX/10Wm;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/10Wm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10WS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/10WS;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/10WS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0qf0;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6, v4}, LX/0qf0;->A01(LX/18az;LX/0vwL;LX/0qf0;)V

    iget-object v1, v4, LX/0qf0;->A0H:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qf0;

    iget-object v1, v0, LX/0qf0;->A0F:LX/1aXn;

    iget-object v0, p0, LX/0rm8;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0rm8;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_6
    iget-wide v2, p0, LX/0rm8;->A02:J

    iget-object v8, v4, LX/0qf0;->A03:LX/0vwL;

    const/4 v6, 0x0

    if-eqz v8, :cond_9

    iget-object v5, v8, LX/0vwL;->A03:LX/18az;

    :goto_1
    instance-of v0, v5, LX/10Wm;

    if-eqz v0, :cond_8

    check-cast v5, LX/10Wm;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/10Wm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/10WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/10WR;->A01:LX/0ezu;

    iput-wide v2, v1, LX/10WR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0wrd;->A00(LX/18Zz;LX/18az;)LX/18az;

    move-result-object v6

    :cond_7
    :goto_2
    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    if-eq v6, v5, :cond_a

    iget-object v1, v4, LX/0qf0;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0ezu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x7fe

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v13}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    iput-object v0, v4, LX/0qf0;->A03:LX/0vwL;

    invoke-static {v4}, LX/0qf0;->A02(LX/0qf0;)V

    goto/16 :goto_0

    :cond_8
    move-object v5, v6

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/0qf0;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rm8;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rm8;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    iget-object v10, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v9

    iget-object v0, v1, LX/08aj;->A06:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v3, v0, LX/08bs;->A04:LX/01BK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v9, LX/08mb;

    iget-object v8, v9, LX/08mb;->A02:LX/06Pd;

    const-string v4, "workspec"

    const-string v2, "workname"

    const/16 v0, 0x11d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0V22;

    invoke-direct {v0, v10, v9, v6}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1, v7}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v3, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0rm8;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v3, v2, v7, v1}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, p0, LX/0rm8;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v6, p0, LX/0rm8;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rm8;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    iget-object v6, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0rm8;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    iget-object v4, p0, LX/0rm8;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0rm8;->A02:J

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;-><init>(Ljava/lang/String;LX/0NAF;J)V

    iput-object v6, p0, LX/0rm8;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0rm8;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10

    return-object v8

    :cond_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rm8;->A00:I

    const-string v6, "FriendingCenterRepository"

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_14

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v8, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iOT;

    iget-object v0, v1, LX/0iOT;->A03:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    iget-boolean v0, v1, LX/0iOT;->A07:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0iOT;->A04:LX/01uh;

    if-nez v0, :cond_19

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0iOT;->A04:LX/01uh;

    :try_start_0
    iget-wide v0, p0, LX/0rm8;->A02:J

    iput v2, p0, LX/0rm8;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iOT;

    iget-object v2, v1, LX/0iOT;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v1, LX/0iOT;->A04:LX/01uh;

    return-object v8

    :cond_16
    :try_start_1
    iput-boolean v4, v1, LX/0iOT;->A07:Z

    iget-object v1, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    iget-object v0, p0, LX/0rm8;->A05:Ljava/lang/String;

    iput v7, p0, LX/0rm8;->A00:I

    invoke-virtual {v1, v2, v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iOT;

    invoke-static {v2, v0, v5}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    if-eqz v5, :cond_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0rm8;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Failed to report a deleted follow request"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :goto_4
    iput-object v3, v2, LX/0iOT;->A04:LX/01uh;

    move v4, v5

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to delete a follow request"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0rm8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iOT;

    invoke-static {v0, v1, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0rm8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iOT;

    iput-object v3, v0, LX/0iOT;->A04:LX/01uh;

    throw v1

    :goto_5
    iput-object v3, v0, LX/0iOT;->A04:LX/01uh;

    :cond_19
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
.end method
