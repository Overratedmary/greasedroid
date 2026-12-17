.class public final LX/0lyi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public volatile A04:J

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-wide/16 v1, 0x0

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    const/4 v4, 0x1

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v5, v4

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0lyi;-><init>(JZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(JZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lyi;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lyi;->A00:Ljava/util/Set;

    sget-object v4, LX/0oup;->A00:LX/0oup;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0mNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v0, LX/0mNk;->A0A:Z

    iput-wide p1, v0, LX/0mNk;->A01:J

    iput-boolean p3, v0, LX/0mNk;->A08:Z

    iput-object v3, v0, LX/0mNk;->A04:Ljava/lang/String;

    iput-boolean v2, v0, LX/0mNk;->A06:Z

    iput-object v4, v0, LX/0mNk;->A02:LX/0rAI;

    iput v1, v0, LX/0mNk;->A00:F

    iput-boolean v2, v0, LX/0mNk;->A0B:Z

    iput-object v3, v0, LX/0mNk;->A03:Ljava/lang/Long;

    iput-boolean p4, v0, LX/0mNk;->A0D:Z

    iput-boolean v2, v0, LX/0mNk;->A09:Z

    iput-boolean v2, v0, LX/0mNk;->A07:Z

    iput-boolean v2, v0, LX/0mNk;->A0C:Z

    iput-object v3, v0, LX/0mNk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0lyi;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0lyi;->A03:LX/1aYm;

    iput-wide p1, p0, LX/0lyi;->A04:J

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lyi;->A06:Z

    iput-wide p1, p0, LX/0lyi;->A04:J

    iget-object v4, p0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mNk;

    const/16 v1, 0x3eff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0mNk;->A02(LX/0mNk;FI)LX/0mNk;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(J)V
    .locals 12

    move-wide v6, p1

    iput-wide p1, p0, LX/0lyi;->A04:J

    iget-object v2, p0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mNk;

    const/16 v5, 0x3ffd

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0mNk;->A03(LX/0mNk;FIJZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0mNk;

    const/16 v9, 0x3fe7

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move/from16 v14, p2

    move-object v5, v3

    move-object v7, v3

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v3 .. v19}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A03(Z)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0lyi;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    iget-boolean v0, v0, LX/0mNk;->A07:Z

    move/from16 v3, p1

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0mNk;

    const/16 v11, 0x37ff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v14

    invoke-static/range {v5 .. v21}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0lyi;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A04(Z)V
    .locals 12

    iget-object v2, p0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mNk;

    const/16 v5, 0x3ffb

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    move v9, p1

    move v10, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0mNk;->A03(LX/0mNk;FIJZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A05(Z)V
    .locals 12

    iget-object v2, p0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0mNk;

    const/16 v5, 0x3ffe

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v8, p1

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v11}, LX/0mNk;->A03(LX/0mNk;FIJZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lyi;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0lyi;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    iget-boolean v0, v0, LX/0mNk;->A0C:Z

    move/from16 v3, p1

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0mNk;

    const/16 v11, 0x2fff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v3

    invoke-static/range {v5 .. v21}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0lyi;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0
.end method
