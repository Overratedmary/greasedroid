.class public final LX/0b2p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    new-instance v0, LX/0b21;

    move v6, v5

    move v9, v5

    move v11, v5

    invoke-direct/range {v0 .. v11}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0b2p;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0b2p;->A07:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0b2p;)V
    .locals 3

    iget-object v2, p0, LX/0b2p;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0b2p;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b2p;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-boolean v0, v0, LX/0b21;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    iget-object v0, v0, LX/0b21;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0b2p;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b2p;->A04:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0b2p;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-boolean v0, p0, LX/0b2p;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0b21;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0b21;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0b21;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b2p;->A00:Ljava/lang/Long;

    iget-wide v3, v1, LX/0b21;->A03:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0b2p;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0b2p;->A00:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/util/List;J)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v2, LX/09MC;

    invoke-direct {v2, v8, v5}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0izk;

    invoke-direct {v0, v3, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    const/16 v1, 0x52

    new-instance v0, LX/0RK3;

    move-wide/from16 v2, p2

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v0, v4}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0b2p;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b21;

    iget-boolean v0, v1, LX/0b21;->A06:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/0b21;->A05:LX/02bQ;

    iget v0, v1, LX/0b21;->A02:I

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTc;

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTc;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0XTc;->A00:LX/0Xvx;

    iget-object v1, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0XTc;->A00:LX/0Xvx;

    iget-object v0, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0XTc;->A02:LX/02bQ;

    iget-object v0, v3, LX/0XTc;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0b21;

    iget-object v11, v3, LX/0b21;->A04:Ljava/lang/String;

    iget v15, v3, LX/0b21;->A02:I

    iget v6, v3, LX/0b21;->A01:I

    iget-wide v13, v3, LX/0b21;->A00:D

    iget-wide v0, v3, LX/0b21;->A03:J

    iget-boolean v5, v3, LX/0b21;->A07:Z

    iget-boolean v4, v3, LX/0b21;->A08:Z

    iget-boolean v3, v3, LX/0b21;->A06:Z

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0b21;

    move/from16 v16, v6

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v7, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/0b2p;->A00:Ljava/lang/Long;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0b21;

    iget-object v14, v3, LX/0b21;->A04:Ljava/lang/String;

    iget v4, v3, LX/0b21;->A02:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v5}, LX/0AtB;->A05(III)I

    move-result v0

    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    iget-wide v0, v3, LX/0b21;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    const/16 v24, 0x1

    :goto_0
    const-wide/16 v16, 0x0

    new-instance v13, LX/0b21;

    move-object v15, v12

    move/from16 v18, v4

    move/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v13 .. v24}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v9, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0b2p;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0b2p;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {v6}, LX/0b2p;->A00(LX/0b2p;)V

    return-void

    :cond_7
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public final A03(Z)Z
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0b2p;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b21;

    iget-boolean v0, v3, LX/0b2p;->A05:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0b21;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0b21;->A05:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v12, v4, LX/0b21;->A02:I

    const/4 v6, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v12, v0

    if-ltz v12, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0b2p;->A00:Ljava/lang/Long;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0b21;

    iget-wide v14, v4, LX/0b21;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    iget-object v8, v4, LX/0b21;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0b21;->A05:LX/02bQ;

    iget-boolean v0, v4, LX/0b21;->A06:Z

    const-wide/16 v10, 0x0

    new-instance v7, LX/0b21;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/0b21;-><init>(Ljava/lang/String;LX/02bQ;DIIJZZZ)V

    invoke-interface {v2, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0b2p;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v13, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return v6

    :cond_3
    return v13
.end method
