.class public final LX/0HbH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a9l;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;

.field public final A06:LX/0aaY;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HbH;->A02:LX/0Mar;

    iput-object p3, p0, LX/0HbH;->A06:LX/0aaY;

    iput-object p1, p0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    new-instance v2, LX/0Jl9;

    invoke-direct {v2, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HbH;->A05:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HbH;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HbH;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HbH;->A07:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/0HbR;->A00:LX/0HbR;

    :cond_0
    iput-object p2, p0, LX/0HbH;->A00:LX/0a9l;

    return-void
.end method

.method public static final A00(LX/0Lxd;LX/0HbH;)LX/02tw;
    .locals 2

    iget-object v1, p1, LX/0HbH;->A02:LX/0Mar;

    invoke-static {p0, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HbH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tI;

    iget-object v0, v0, LX/06tI;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    return-object v0

    :cond_0
    invoke-static {p0, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HbH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tI;

    iget-object v0, v0, LX/06tI;->A00:LX/0VUU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Lxd;LX/0HbH;)Ljava/lang/String;
    .locals 3

    iget-object v1, p1, LX/0HbH;->A02:LX/0Mar;

    invoke-static {p0, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/0Lxd;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;
    .locals 4

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p0}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v3, LX/07Id;

    invoke-direct {v3, v0}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v2, p2, LX/0HbH;->A02:LX/0Mar;

    invoke-static {v3, v2}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "carousel_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3, v2}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "carousel_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LAST_VIEWED_IMPRESSION_TIME"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/02tw;LX/0Lxd;LX/0EgY;LX/0Mar;LX/0HbH;Ljava/lang/String;I)V
    .locals 10

    move-object v6, p5

    if-eqz p5, :cond_4

    move-object v9, p0

    if-eqz p0, :cond_4

    move-object p0, p2

    iget-object v0, p2, LX/0EgY;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, LX/0EgY;->A03:J

    sub-long v7, v2, v0

    iget-wide v4, p2, LX/0EgY;->A02:J

    cmp-long v0, v7, v4

    if-ltz v0, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, p5}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/32 v0, -0x80000000

    invoke-virtual {v9, v4, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v0

    const/4 v0, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, -0x1

    move/from16 p2, p6

    move-object v7, p4

    move-object v8, p3

    if-nez v0, :cond_9

    invoke-static {p1, p3}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    iget p3, p0, LX/0EgY;->A00:I

    if-ne p3, v4, :cond_7

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p4, LX/0HbH;->A06:LX/0aaY;

    iget v0, p0, LX/0EgY;->A01:I

    invoke-interface {v1, p1, v8, p2, v0}, LX/0aaY;->Epv(LX/0Lxd;LX/0Mar;II)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0HbH;->A02:LX/0Mar;

    invoke-static {p1, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p3, v4, :cond_5

    iget-object v1, v7, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v9, v5, v6, v2, v3}, LX/0HbH;->A05(LX/02tw;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, p4, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    iget-object p2, p4, LX/0HbH;->A06:LX/0aaY;

    instance-of v0, p1, LX/07Id;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/07Id;

    iget-object v0, v0, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget v0, p0, LX/0EgY;->A01:I

    invoke-interface {p2, v1, v8, p3, v0}, LX/0aaY;->Eiu(LX/06oj;LX/0Mar;II)V

    goto :goto_0

    :cond_9
    invoke-static {v5, p5}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {v9, p3, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_a
    sub-long p5, v2, v0

    const-wide/32 p3, 0xea60

    cmp-long v0, p5, p3

    if-lez v0, :cond_4

    invoke-static {p1, v8}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    iget p3, p0, LX/0EgY;->A00:I

    if-ne p3, v4, :cond_c

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_b
    iget-object v1, v7, LX/0HbH;->A06:LX/0aaY;

    iget v0, p0, LX/0EgY;->A01:I

    invoke-interface {v1, p1, v8, p2, v0}, LX/0aaY;->Eor(LX/0Lxd;LX/0Mar;II)V

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_d
    iget-object p2, v7, LX/0HbH;->A06:LX/0aaY;

    instance-of v0, p1, LX/07Id;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/07Id;

    iget-object v0, v0, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget v0, p0, LX/0EgY;->A01:I

    invoke-interface {p2, v1, v8, p3, v0}, LX/0aaY;->Eir(LX/06oj;LX/0Mar;II)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "End time required at impression end"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/02tw;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1, p2}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p3, p4}, LX/02tw;->A0B(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/02tw;->A03()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/081Y;->A00(LX/02tw;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/03wN;LX/0Lxd;II)V
    .locals 15

    move-object/from16 v11, p2

    invoke-static {v11, p0}, LX/0HbH;->A01(LX/0Lxd;LX/0HbH;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v11, p0}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    move/from16 v14, p3

    move/from16 v13, p4

    if-eqz v7, :cond_2

    const-wide/32 v2, -0x80000000

    invoke-virtual {v5, v7, v2, v3}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v2

    if-eqz v7, :cond_2

    invoke-static {v4, v6}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-nez v7, :cond_1

    const-wide/16 v7, 0x0

    :goto_0
    const-wide/32 v2, 0xea60

    add-long/2addr v7, v2

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    iget-object v9, p0, LX/0HbH;->A06:LX/0aaY;

    iget-object v12, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-interface/range {v9 .. v14}, LX/0aaY;->Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V

    :goto_1
    invoke-static {v5, v4, v6, v0, v1}, LX/0HbH;->A05(LX/02tw;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v7, v2, v3}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0HbH;->A06:LX/0aaY;

    iget-object v12, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-interface/range {v9 .. v14}, LX/0aaY;->ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V

    goto :goto_1
.end method

.method public final A07(LX/0Lxd;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0HbH;->A01(LX/0Lxd;LX/0HbH;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1, p0}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HbH;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EgY;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v3, LX/0EgY;->A03:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iget-object v7, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-static {p1, v7}, LX/03ph;->A17(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v7}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0HbH;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03B4;

    iget-object v4, p0, LX/0HbH;->A06:LX/0aaY;

    iget v9, v3, LX/0EgY;->A01:I

    move v8, p2

    invoke-interface/range {v4 .. v11}, LX/0aaY;->EpP(LX/0Lxd;LX/03B4;LX/0Mar;IIJ)V

    :cond_1
    return-void
.end method

.method public final A08(LX/0Lxd;I)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v3, p0

    invoke-static {v5, v3}, LX/0HbH;->A01(LX/0Lxd;LX/0HbH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5, v3}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v3, LX/0HbH;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EgY;

    if-nez v4, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImpressionTracker"

    const-string v0, "Viewable info missing for media with key %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, v4, LX/0EgY;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v11, v4, LX/0EgY;->A02:J

    iget v7, v4, LX/0EgY;->A01:I

    iget v8, v4, LX/0EgY;->A00:I

    new-instance v4, LX/0EgY;

    invoke-direct/range {v4 .. v12}, LX/0EgY;-><init>(LX/0Lxd;Ljava/lang/Long;IIJJ)V

    iget-object v0, v3, LX/0HbH;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0HbH;->A02:LX/0Mar;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 v19, p2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0HbH;->A04(LX/02tw;LX/0Lxd;LX/0EgY;LX/0Mar;LX/0HbH;Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(LX/06oj;D)V
    .locals 3

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v2, LX/07Id;

    invoke-direct {v2, v0}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v0, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-static {v2, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p0}, LX/0HbH;->A01(LX/0Lxd;LX/0HbH;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HbH;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/03B4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/03B4;

    invoke-virtual {v0, p2, p3}, LX/03B4;->A00(D)V

    return-void
.end method

.method public final A0A(LX/06oj;LX/06oj;I)V
    .locals 11

    move-object v5, p1

    invoke-static {p1, p2, p0}, LX/0HbH;->A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {v0, p0}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HbH;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EgY;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/0EgY;->A03:J

    sub-long/2addr v9, v0

    const-wide/16 v3, 0x1f4

    cmp-long v0, v9, v3

    if-lez v0, :cond_1

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v6, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-static {v0, v6}, LX/03ph;->A17(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {v0, v6}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0HbH;->A06:LX/0aaY;

    iget v8, v2, LX/0EgY;->A01:I

    move v7, p3

    invoke-interface/range {v4 .. v10}, LX/0aaY;->Eit(LX/06oj;LX/0Mar;IIJ)V

    :cond_1
    return-void
.end method

.method public final A0B(LX/06oj;LX/06oj;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v6, v0, v2}, LX/0HbH;->A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v6}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v3}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {v0, v2}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v2, LX/0HbH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EgY;

    if-nez v5, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImpressionTracker"

    const-string v0, "Viewable info missing for media with key %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v6}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v6, LX/07Id;

    invoke-direct {v6, v0}, LX/07Id;-><init>(LX/0rat;)V

    iget-wide v10, v5, LX/0EgY;->A03:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v12, v5, LX/0EgY;->A02:J

    iget v8, v5, LX/0EgY;->A01:I

    iget v9, v5, LX/0EgY;->A00:I

    new-instance v5, LX/0EgY;

    invoke-direct/range {v5 .. v13}, LX/0EgY;-><init>(LX/0Lxd;Ljava/lang/Long;IIJJ)V

    iget-object v0, v2, LX/0HbH;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0HbH;->A02:LX/0Mar;

    move/from16 v20, p3

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0HbH;->A04(LX/02tw;LX/0Lxd;LX/0EgY;LX/0Mar;LX/0HbH;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0C(LX/06oj;LX/06oj;II)V
    .locals 10

    invoke-static {p1, p2, p0}, LX/0HbH;->A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {v0, p0}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-wide/32 v0, -0x80000000

    invoke-virtual {v5, v7, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-eqz v7, :cond_2

    invoke-static {v4, v6}, LX/0HbH;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    if-nez v7, :cond_1

    const-wide/16 v7, 0x0

    :goto_0
    const-wide/32 v0, 0xea60

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0HbH;->A06:LX/0aaY;

    iget-object v0, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-interface {v1, p1, v0, p4, p3}, LX/0aaY;->Eiq(LX/06oj;LX/0Mar;II)V

    :goto_1
    invoke-static {v5, v4, v6, v2, v3}, LX/0HbH;->A05(LX/02tw;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v7, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HbH;->A06:LX/0aaY;

    iget-object v0, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-interface {v1, p1, v0, p4, p3}, LX/0aaY;->Eip(LX/06oj;LX/0Mar;II)V

    goto :goto_1
.end method

.method public final A0D(LX/06oj;LX/06oj;LX/02oE;II)V
    .locals 12

    invoke-static {p1, p2, p0}, LX/0HbH;->A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v1}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {v0, p0}, LX/0HbH;->A00(LX/0Lxd;LX/0HbH;)LX/02tw;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v1, LX/07Id;

    invoke-direct {v1, v0}, LX/07Id;-><init>(LX/0rat;)V

    iget-object v0, p0, LX/0HbH;->A02:LX/0Mar;

    invoke-static {v1, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04Dc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HbH;->A03:Ljava/util/Map;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v4, LX/07Id;

    invoke-direct {v4, v0}, LX/07Id;-><init>(LX/0rat;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    iget-wide v10, p3, LX/02oE;->A00:J

    new-instance v3, LX/0EgY;

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v3 .. v11}, LX/0EgY;-><init>(LX/0Lxd;Ljava/lang/Long;IIJJ)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
