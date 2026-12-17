.class public final Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;
.super LX/07Aq;
.source ""


# static fields
.field public static final A0I:LX/0fTp;


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public A03:LX/0HF0;

.field public A04:LX/0aT9;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0q8D;

.field public A0E:LX/0q8D;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13096b

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    const/4 v1, 0x0

    const-string v3, "original"

    new-instance v0, LX/0fTp;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0fTp;-><init>(LX/0Ny4;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0I:LX/0fTp;

    return-void
.end method

.method public static final A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0dU1;
    .locals 2

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0dU1;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    const/16 v6, 0x1a

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0oaH;

    move-object/from16 v0, p2

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0oaH;

    iget v2, v4, LX/0oaH;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v4, LX/0oaH;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0oaH;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0oaH;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oaH;

    invoke-direct {v4, v0, v7, v6}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0gDd;

    iget-object v8, v3, LX/0gDd;->A05:LX/02bQ;

    iget-object v13, v1, LX/0fTp;->A05:Ljava/lang/String;

    invoke-static {v13, v8}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(Ljava/lang/String;Ljava/util/List;)LX/02bQ;

    move-result-object v14

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x4

    invoke-static {v8}, LX/04ex;->A01(I)J

    move-result-wide v15

    const/4 v10, 0x0

    iget-object v11, v3, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-boolean v3, v3, LX/0gDd;->A06:Z

    move/from16 p0, v3

    invoke-static/range {v10 .. v17}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v3

    invoke-interface {v6, v7, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-static {v1, v9, v4, v2}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v3, v9, v1, v4}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0P(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v4, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v4, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fTp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0dJf;

    if-nez v6, :cond_a

    iget-object v5, v1, LX/0fTp;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v4, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0fTo;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v7, v4, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0fTo;->A03:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v1, " "

    const/4 v10, 0x0

    invoke-static {v1, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v12, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0HFQ;->A0C:LX/0HFQ;

    invoke-static {v12, v13}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, v9, Landroid/app/Activity;

    if-eqz v1, :cond_6

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_6

    sget-object v8, LX/0mSc;->A00:LX/0mSc;

    iget-object v4, v4, LX/0fTo;->A00:Ljava/lang/String;

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v1, v10, v13, v12, v3}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v14

    const/16 p2, 0x0

    move-object v3, v10

    if-eqz v14, :cond_5

    iget-object v1, v14, LX/0Gqf;->A01:LX/0leI;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0leI;->A07:Ljava/lang/String;

    :cond_5
    move-object v11, v10

    move/from16 p3, v2

    move-object/from16 v16, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-virtual/range {v8 .. v20}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_6
    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v2, "Credits quota reached"

    sget-object v1, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v4, v1, v3, v5, v2}, LX/06Jl;->A05(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_7
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    if-eqz v3, :cond_9

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gDd;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05(LX/0gDd;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gDd;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05(LX/0gDd;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Jl;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "server_generation_error"

    sget-object v0, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v3, v0, v2, v5, v1}, LX/06Jl;->A05(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gDd;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v10, v2, LX/0gDd;->A05:LX/02bQ;

    iget-object v9, v2, LX/0gDd;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/0gDd;->A00:J

    iget-boolean v13, v2, LX/0gDd;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0fTp;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06Jl;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    const/16 v3, 0x25

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SYu;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0SYu;

    iget v0, v7, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SYu;->A00:I

    :goto_0
    iget-object v15, v7, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SYu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0SYu;

    invoke-direct {v7, v5, v4, v3}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0aT9;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/0aT9;->A00:I

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v2

    const/4 v1, 0x2

    long-to-int v0, v2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    shr-long/2addr v2, v4

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    shl-long/2addr v2, v4

    :goto_1
    new-instance v9, LX/04fb;

    invoke-direct {v9, v2, v3}, LX/04fb;-><init>(J)V

    :goto_2
    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0gDd;

    iget-object v0, v11, LX/0gDd;->A05:LX/02bQ;

    iget-object v2, v6, LX/0fTp;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03(Ljava/lang/String;Ljava/util/List;)LX/02bQ;

    move-result-object v19

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/04fb;->A00:J

    :goto_3
    iget-object v12, v11, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-boolean v11, v11, LX/0gDd;->A06:Z

    move-wide/from16 v20, v0

    move/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v22}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0fTp;->A00:LX/0Ny4;

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v6, v7, LX/0SYu;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0SYu;->A00:I

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v6, v7}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0O(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    return-object v8

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, LX/04fb;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/04fb;->A07(JI)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    shr-long/2addr v2, v4

    const-wide/16 v13, 0x2

    div-long v11, v2, v13

    const-wide v9, -0x431bde82d7aL

    cmp-long v0, v9, v11

    if-gtz v0, :cond_6

    const-wide v9, 0x431bde82d7bL

    cmp-long v0, v11, v9

    if-gez v0, :cond_6

    mul-long v0, v11, v13

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    div-long/2addr v2, v13

    mul-long/2addr v11, v0

    add-long/2addr v11, v2

    shl-long v2, v11, v4

    goto :goto_1

    :cond_6
    shl-long/2addr v11, v4

    const-wide/16 v0, 0x1

    add-long v2, v11, v0

    goto/16 :goto_1

    :cond_7
    move-object v9, v15

    goto/16 :goto_2

    :cond_8
    iget-object v6, v7, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fTp;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0dJf;

    :cond_a
    iget-object v8, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    if-nez v15, :cond_c

    :cond_b
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gDd;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v8}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05(LX/0gDd;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0fTp;->A05:Ljava/lang/String;

    const-string v1, "local_generation_error"

    sget-object v0, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06Jl;->A05(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_c
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0gDd;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0gDd;->A05:LX/02bQ;

    iget-object v3, v0, LX/0gDd;->A04:Ljava/lang/String;

    iget-wide v1, v0, LX/0gDd;->A00:J

    iget-boolean v0, v0, LX/0gDd;->A06:Z

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move/from16 v22, v0

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v3, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    iget-object v0, v15, LX/0dJf;->A00:LX/0aT9;

    iget-object v2, v0, LX/0aT9;->A04:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06Jl;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/02bQ;
    .locals 6

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dU1;

    iget-object v0, v3, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0dU1;->A00:LX/0fTp;

    iget-object v1, v3, LX/0dU1;->A01:LX/07Js;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dU1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dU1;->A00:LX/0fTp;

    iput-object v1, v3, LX/0dU1;->A01:LX/07Js;

    iput-boolean v0, v3, LX/0dU1;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gDd;

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0aT9;

    if-eqz v0, :cond_1

    new-instance v4, LX/0dJf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dJf;->A00:LX/0aT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-string v7, "original"

    iget-object v5, v1, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v8, v1, LX/0gDd;->A05:LX/02bQ;

    iget-wide v9, v1, LX/0gDd;->A00:J

    iget-boolean v11, v1, LX/0gDd;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0gDd;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z
    .locals 7

    iget-object v1, p0, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0gDd;->A05:LX/02bQ;

    iget-object v3, p0, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0gDd;->A01:LX/0dJf;

    iget-wide v5, p0, LX/0gDd;->A00:J

    iget-boolean p0, p0, LX/0gDd;->A06:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDd;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0gDd;->A05:LX/02bQ;

    iget-object v6, v0, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0gDd;->A01:LX/0dJf;

    iget-object v5, v0, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v8, v0, LX/0gDd;->A00:J

    iget-boolean v10, v0, LX/0gDd;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public final A1B(Landroid/content/Context;LX/0fTp;Z)V
    .locals 13

    move-object v5, p1

    const/4 v12, 0x1

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/0fTp;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string v0, "original"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    iget-object v8, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0HFQ;->A0C:LX/0HFQ;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v8, v9, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0fTp;->A00:LX/0Ny4;

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0HF0;

    iget-object v1, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v9}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v0

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v1, v2, v9, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v2, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Daily limit reached"

    :goto_1
    sget-object v0, LX/0XIf;->A02:LX/0XIf;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06Jl;->A05(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_3

    sget-object v4, LX/0mSc;->A00:LX/0mSc;

    const/4 v11, 0x0

    move-object v7, v6

    move-object v10, v8

    invoke-virtual/range {v4 .. v12}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Jl;

    iget-object v2, p0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    const-string v1, "Credits quota reached"

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {p1, p2, p0, v1, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
