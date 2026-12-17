.class public final LX/0lb4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PxJ;

.field public A01:LX/0ii5;

.field public A02:LX/0lBH;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lb4;Ljava/lang/String;J)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lb4;->A00:LX/0PxJ;

    iget-object v0, p0, LX/0lb4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-virtual {v2, p1}, LX/0PxJ;->A05(Ljava/lang/String;)LX/0lvz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0lvz;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-ltz v0, :cond_0

    const-wide v7, 0x7ffffffffad9a3ffL

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v11, v7

    if-lez v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    cmp-long v4, v9, v0

    if-gez v4, :cond_0

    cmp-long v0, v9, v5

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long v11, v9, v0

    :cond_0
    const/4 v13, 0x1

    new-instance v8, LX/0lvz;

    move-wide/from16 v9, p2

    invoke-direct/range {v8 .. v13}, LX/0lvz;-><init>(JJZ)V

    invoke-static {p1}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-wide v0, v8, LX/0lvz;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-ltz v4, :cond_1

    const/16 v1, 0x26

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v8, v2, v7, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0PxJ;->A04(LX/0PxJ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0lb4;->A01:LX/0ii5;

    invoke-static {p1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v7, v1, LX/0ii5;->A00:LX/02pI;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    invoke-virtual {v7}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AVE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/02pI;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static/range {v7 .. v12}, LX/02pI;->A01(LX/02pI;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/32 v0, 0x5265c00

    add-long/2addr v0, v11

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;JJZ)V
    .locals 10

    iget-object v1, p0, LX/0lb4;->A02:LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-wide v6, p2

    move-wide v8, p4

    if-eqz v0, :cond_1

    if-eqz p6, :cond_0

    invoke-static {p2, p3, p4, p5}, LX/0PxJ;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0lb4;->A00(LX/0lb4;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0lBH;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBH;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lb4;->A00:LX/0PxJ;

    invoke-static {p1}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    new-instance v2, LX/0jAS;

    invoke-direct/range {v2 .. v9}, LX/0jAS;-><init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v3, v2}, LX/0PxJ;->A04(LX/0PxJ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lb4;->A02:LX/0lBH;

    iget-object v0, v1, LX/0lBH;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/0lb4;->A00(LX/0lb4;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0lb4;->A01:LX/0ii5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ii5;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0lBH;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBH;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lb4;->A00:LX/0PxJ;

    invoke-static {p1}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x7f

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0PxJ;->A04(LX/0PxJ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
