.class public final LX/0E6W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0E6W;->$t:I

    iput-object p2, p0, LX/0E6W;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0E6W;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0E6W;->A00:J

    iput-object p1, p0, LX/0E6W;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0E6W;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, v2, LX/0E6W;->A02:Ljava/lang/Object;

    check-cast v1, LX/04N4;

    iget-object v0, v1, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03X8;

    iget-object v3, v2, LX/0E6W;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/04N4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    iget-object v15, v2, LX/0E6W;->A01:Ljava/lang/Object;

    check-cast v15, LX/03I0;

    iget-wide v11, v2, LX/0E6W;->A00:J

    iget-object v0, v14, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v14, LX/03X8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/03X8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v14, LX/03X8;->A01:LX/0UjX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UjX;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v14, LX/03X8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03XX;

    if-eqz v10, :cond_2

    iget-wide v1, v10, LX/03XX;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    iget-wide v4, v10, LX/03XX;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_2

    :cond_1
    iget-wide v4, v10, LX/03XX;->A00:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_4

    sget-object v0, LX/03I0;->A05:LX/03I0;

    :goto_0
    if-ne v15, v0, :cond_2

    iget-object v0, v0, LX/03I0;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0Um1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Um1;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0Um1;->A01:Ljava/lang/Integer;

    iput-wide v1, v13, LX/0Um1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/03X8;->A02()V

    iget-wide v0, v13, LX/0Um1;->A00:J

    cmp-long v2, v0, v8

    if-gtz v2, :cond_3

    invoke-static {v13, v15, v14, v11, v12}, LX/03X8;->A00(LX/0Um1;LX/03I0;LX/03X8;J)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v10, 0xd

    new-instance v9, LX/0qeF;

    invoke-direct/range {v9 .. v15}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/03X8;->A01(LX/03I0;LX/03X8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_2

    :cond_4
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v4, v6

    if-gez v0, :cond_5

    sget-object v0, LX/03I0;->A03:LX/03I0;

    goto :goto_0

    :cond_5
    sget-object v0, LX/03I0;->A04:LX/03I0;

    goto :goto_0

    :cond_6
    sget-object v0, LX/03I0;->A03:LX/03I0;

    if-ne v15, v0, :cond_2

    iget-object v0, v14, LX/03X8;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v14, LX/03X8;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    iget-object v0, v14, LX/03X8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v4, v2, LX/0E6W;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CBU;

    iget-object v6, v4, LX/0CBU;->A03:LX/0CBo;

    iget-object v3, v2, LX/0E6W;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v0, v3, LX/00I0;->A5f:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v4, v1, v0}, LX/0CBU;->A06(LX/0CBo;LX/0CBU;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3, v4}, LX/0CBU;->A04(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v3, v4}, LX/0CBU;->A03(LX/0CBo;LX/00I0;LX/0CBU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0CBU;->A09:LX/0BGn;

    iget-object v7, v4, LX/0CBU;->A04:LX/04Ic;

    iget-object v8, v4, LX/0CBU;->A05:LX/09QR;

    iget-object v0, v4, LX/0CBU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAB;

    iget-object v0, v2, LX/0E6W;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v11, v2, LX/0E6W;->A00:J

    invoke-virtual/range {v5 .. v12}, LX/0BGn;->A00(LX/0CBo;LX/04Ic;LX/09QR;JJ)V

    goto/16 :goto_2

    :cond_8
    iget-object v8, v2, LX/0E6W;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ApW;

    iget-object v5, v2, LX/0E6W;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0ApW;->A01:LX/0ApU;

    iget-object v3, v8, LX/0ApW;->A02:Ljava/lang/String;

    iget v1, v8, LX/0ApW;->A00:I

    const/16 v0, 0xb41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "_"

    invoke-static {v7, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ApU;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-wide v3, v2, LX/0E6W;->A00:J

    iget-object v6, v8, LX/0ApW;->A01:LX/0ApU;

    iget-object v5, v8, LX/0ApW;->A02:Ljava/lang/String;

    iget v1, v8, LX/0ApW;->A00:I

    const/16 v0, 0xb42

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0ApU;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v0, v2, LX/0E6W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ApT;

    const v2, 0x39a33568

    iget-object v1, v0, LX/0ApT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_2
.end method
