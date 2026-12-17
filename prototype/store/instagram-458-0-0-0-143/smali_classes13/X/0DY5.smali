.class public final LX/0DY5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:LX/00Bq;

.field public A06:LX/0147;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0D3t;

.field public A09:LX/0Tfx;

.field public A0A:LX/0FR3;

.field public A0B:LX/0D5A;

.field public A0C:LX/0CRf;

.field public A0D:LX/0DTb;

.field public A0E:LX/0TlQ;

.field public A0F:LX/0D5Y;

.field public A0G:LX/0aEx;

.field public A0H:LX/0D6Z;

.field public A0I:LX/0Mar;

.field public A0J:LX/02Xz;

.field public A0K:LX/0CQE;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/Set;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function3;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static A00(LX/0DY5;)V
    .locals 1

    iget-object v0, p0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aEx;->Hwb()V

    check-cast v0, LX/0Wzz;

    iget-object p0, v0, LX/0Wzz;->A00:LX/0CiK;

    new-instance v0, LX/0DYE;

    invoke-direct {v0, p0}, LX/0DYE;-><init>(LX/0CiK;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DY5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0DY5;->A05(LX/0DY5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DY5;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0DY5;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0DY5;)V
    .locals 2

    iget-object v0, p0, LX/0DY5;->A0B:LX/0D5A;

    iget-boolean v0, v0, LX/0D5A;->A00:Z

    if-nez v0, :cond_0

    const/16 v1, 0x12

    iget v0, p0, LX/0DY5;->A01:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    iget-object v1, p0, LX/0DY5;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0DY5;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0DY5;->A0C:LX/0CRf;

    iget-object v8, v3, LX/0DY5;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/0DY5;->A0I:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-boolean v1, v3, LX/0DY5;->A0Z:Z

    iget-object v11, v3, LX/0DY5;->A0S:Ljava/lang/String;

    move/from16 p0, p2

    if-eqz p2, :cond_2

    const/4 v10, 0x0

    :goto_0
    iget-object v12, v3, LX/0DY5;->A0P:Ljava/lang/String;

    iget-object v13, v3, LX/0DY5;->A0O:Ljava/lang/String;

    iget-object v5, v3, LX/0DY5;->A0A:LX/0FR3;

    const v14, 0x1e000

    new-instance v4, LX/0CRI;

    move-object/from16 v7, p1

    move/from16 v15, p3

    move/from16 p3, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move/from16 p5, p7

    move/from16 p4, v1

    invoke-direct/range {v4 .. v21}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    if-eqz p0, :cond_1

    iget-object v2, v3, LX/0DY5;->A0K:LX/0CQE;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CQE;->HmT(ZZ)V

    :cond_0
    iput-boolean v1, v3, LX/0DY5;->A0Y:Z

    :cond_1
    iget-object v0, v3, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0, v4}, LX/0DTb;->A0N(LX/0CRI;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0DY5;->A0D:LX/0DTb;

    iget-object v10, v0, LX/0DTb;->A0P:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A04(LX/0DY5;ZZZ)V
    .locals 12

    move-object v5, p0

    iget-object v0, p0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0}, LX/0DTb;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DY5;->A0I:LX/0Mar;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    iget-object v0, p0, LX/0DY5;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02IE;->A02(Landroid/content/Context;LX/02tf;)V

    iget-object v0, p0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    move v10, p2

    move v11, p3

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0DY5;->A08:LX/0D3t;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025500270852L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0D3t;->A00:LX/0aFq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFq;->GQQ()V

    :cond_1
    iget-object v0, p0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v3, LX/04qf;->A0y:LX/04qf;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    invoke-static {v6}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03G8;

    invoke-direct {v0, v1}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v3, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    const/4 v7, 0x1

    iget-boolean v9, p0, LX/0DY5;->A0b:Z

    const/4 p0, 0x0

    move v8, p1

    invoke-static/range {v5 .. v12}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A05(LX/0DY5;)Z
    .locals 5

    invoke-static {p0}, LX/0DY5;->A06(LX/0DY5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0DY5;->A0E:LX/0TlQ;

    iget-boolean v0, v4, LX/0TlQ;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TlQ;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v1}, LX/0DTb;->A0S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0TlQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0TlQ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0TlQ;->A00:I

    if-le v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0DY5;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0DY5;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DY5;->A0C:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DY5;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DY5;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DY5;->A0a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/0DY5;->A0D:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-boolean v5, p0, LX/0DY5;->A0b:Z

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v1 .. v8}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 13

    move-object v5, p0

    iget-object v0, p0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    sget-object v3, LX/04qf;->A0y:LX/04qf;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03G8;

    invoke-direct {v0, v1}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v3, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void
.end method

.method public final A09(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 26

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v14, p3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/0DY5;->A0P:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p5, :cond_0

    iput-boolean v1, v0, LX/0DY5;->A0d:Z

    iget-object v3, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v3}, LX/0DTb;->A0J()V

    :cond_0
    iget-object v3, v0, LX/0DY5;->A0P:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v4, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v4}, LX/0DTb;->A0T()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/0DTb;->A0L()V

    :cond_1
    iget-object v4, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v4}, LX/0DTb;->A0H()V

    iput-object v14, v4, LX/0DTb;->A0d:Ljava/lang/String;

    iget-object v3, v0, LX/0DY5;->A0T:Ljava/util/Set;

    move-object/from16 v15, p2

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iput-object v15, v0, LX/0DY5;->A0O:Ljava/lang/String;

    iput-object v14, v0, LX/0DY5;->A0P:Ljava/lang/String;

    move-object/from16 v7, p1

    iput-object v7, v0, LX/0DY5;->A0A:LX/0FR3;

    invoke-virtual {v4, v2}, LX/0DTb;->A0R(Z)V

    iget-object v5, v0, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1, v1}, LX/0CQE;->HmT(ZZ)V

    :cond_2
    if-nez v6, :cond_3

    iput-boolean v1, v0, LX/0DY5;->A0Y:Z

    :cond_3
    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0aEx;->HYH()V

    :cond_4
    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0aEx;->Hwb()V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v15, v6}, LX/0CQE;->A01(Ljava/lang/String;Z)V

    :cond_6
    iget-object v8, v0, LX/0DY5;->A0C:LX/0CRf;

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v10, v0, LX/0DY5;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/0DY5;->A0I:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-boolean v3, v0, LX/0DY5;->A0Z:Z

    iget-object v13, v0, LX/0DY5;->A0S:Ljava/lang/String;

    const v16, 0x9e200

    const/4 v12, 0x0

    new-instance v6, LX/0CRI;

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v4, v6}, LX/0DTb;->A0N(LX/0CRI;)V

    :cond_7
    return-void

    :cond_8
    if-nez p4, :cond_9

    iget-boolean v3, v0, LX/0DY5;->A0d:Z

    if-nez v3, :cond_9

    const/4 v8, 0x0

    :cond_9
    iput-boolean v2, v0, LX/0DY5;->A0d:Z

    const/4 v9, 0x0

    iput-object v9, v0, LX/0DY5;->A0O:Ljava/lang/String;

    iput-object v9, v0, LX/0DY5;->A0P:Ljava/lang/String;

    iput-object v9, v0, LX/0DY5;->A0A:LX/0FR3;

    iget-object v4, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v4}, LX/0DTb;->A0H()V

    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_d

    check-cast v3, LX/0Wzz;

    iget-object v7, v3, LX/0Wzz;->A00:LX/0CiK;

    iget-object v3, v7, LX/0CiK;->A19:LX/0E3w;

    invoke-virtual {v3}, LX/0E3w;->A01()V

    iget-object v6, v7, LX/0CiK;->A0A:LX/0BVI;

    const-string v5, "adapter"

    if-nez v6, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v6, LX/0BVI;->A04:Ljava/util/List;

    if-eqz v3, :cond_b

    iput-object v9, v6, LX/0BVI;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0BVI;->A01(LX/0BVI;)V

    :cond_b
    iget-object v3, v7, LX/0CiK;->A0A:LX/0BVI;

    if-nez v3, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, LX/0BVI;->A02()V

    :cond_d
    iget-object v5, v0, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0CQE;->ARH()V

    :cond_e
    invoke-virtual {v4, v2}, LX/0DTb;->A0R(Z)V

    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_f

    check-cast v3, LX/0Wzz;

    iget-object v3, v3, LX/0Wzz;->A00:LX/0CiK;

    iget-object v3, v3, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0F4r;->A02()V

    :cond_f
    invoke-virtual {v4}, LX/0DTb;->A0W()Z

    move-result v3

    if-eqz v8, :cond_12

    if-eqz v3, :cond_15

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0CQE;->A00()V

    :cond_10
    invoke-static {v4}, LX/0DTb;->A08(LX/0DTb;)V

    :cond_11
    :goto_1
    iget-object v2, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v2, :cond_14

    check-cast v2, LX/0Wzz;

    iget-object v2, v2, LX/0Wzz;->A00:LX/0CiK;

    iget-object v2, v2, LX/0CiK;->A0A:LX/0BVI;

    if-nez v2, :cond_13

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_12
    invoke-static {v4}, LX/0DTb;->A08(LX/0DTb;)V

    if-eqz v3, :cond_18

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0CQE;->A00()V

    goto :goto_1

    :cond_13
    iput-boolean v1, v2, LX/0BVI;->A07:Z

    :cond_14
    invoke-static {v0}, LX/0DY5;->A00(LX/0DY5;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0CQE;->AnU()V

    return-void

    :cond_15
    invoke-static {v4}, LX/0DTb;->A08(LX/0DTb;)V

    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0aEx;->HYH()V

    :cond_16
    iget-object v3, v0, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/0aEx;->Hwb()V

    :cond_17
    new-instance v3, LX/0Yhr;

    invoke-direct {v3, v0}, LX/0Yhr;-><init>(LX/0DY5;)V

    invoke-virtual {v4, v3}, LX/0DTb;->A0X(Ljava/lang/Runnable;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0DY5;->A0b:Z

    move-object v4, v0

    move v6, v1

    move v7, v1

    move v8, v3

    move v9, v1

    move v10, v2

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void

    :cond_18
    iget-object v10, v0, LX/0DY5;->A0C:LX/0CRf;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0DY5;->A0Q:Ljava/lang/String;

    iget-object v3, v0, LX/0DY5;->A0I:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v0, LX/0DY5;->A0Z:Z

    iget-object v15, v0, LX/0DY5;->A0S:Ljava/lang/String;

    const v18, 0xdfa00

    new-instance v8, LX/0CRI;

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-virtual {v4, v8}, LX/0DTb;->A0N(LX/0CRI;)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 6

    iget-object v0, p0, LX/0DY5;->A0J:LX/02Xz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Xz;->A0T()V

    :cond_0
    sget-object v0, LX/0Itv;->A01:LX/0Itv;

    iget-object v5, p0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0}, LX/0DTb;->A0V()Z

    move-result v0

    if-nez v0, :cond_2

    sget-wide v3, LX/0DUE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0DUE;->A00:J

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0, v0, p1}, LX/0DY5;->A04(LX/0DY5;ZZZ)V

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    sget-object v2, LX/04qf;->A1I:LX/04qf;

    invoke-static {v0}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SB1;

    invoke-direct {v1, v0}, LX/0SB1;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A0A:LX/03nl;

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
