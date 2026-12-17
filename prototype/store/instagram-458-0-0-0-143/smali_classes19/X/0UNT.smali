.class public final LX/0UNT;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ff3;

.field public A03:LX/0ezs;

.field public A04:LX/0fUp;

.field public A05:LX/0fUp;

.field public A06:LX/0HF0;

.field public A07:LX/0ekg;

.field public A08:LX/0HFQ;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/0cOH;


# direct methods
.method public static final A00(LX/0UNT;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p0, LX/0UNT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A08:LX/0HFQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0UNT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UNT;->A06:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0UNT;)V
    .locals 9

    iget-object v2, p0, LX/0UNT;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVn;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0fVn;->A01:LX/0fUp;

    iget-object v8, v0, LX/0fVn;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-boolean p0, v0, LX/0fVn;->A06:Z

    iget-object v4, v0, LX/0fVn;->A00:LX/0fUp;

    iget-object v7, v0, LX/0fVn;->A02:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A02(LX/0UNT;Z)V
    .locals 15

    const/4 v8, 0x1

    move-object v6, p0

    invoke-static {p0}, LX/0UNT;->A00(LX/0UNT;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UNT;->A04:LX/0fUp;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0fUp;->A03:LX/0gBs;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0UNT;->A05:LX/0fUp;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0fUp;->A03:LX/0gBs;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0UNT;->A0E:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fVn;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, v1, LX/0fVn;->A01:LX/0fUp;

    iget-object v14, v1, LX/0fVn;->A05:Ljava/util/List;

    iget-object v12, v1, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0fVn;->A06:Z

    iget-object v10, v1, LX/0fVn;->A00:LX/0fUp;

    iget-object v13, v1, LX/0fVn;->A02:Ljava/lang/Integer;

    move p0, v0

    invoke-static/range {v9 .. v15}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v3, LX/0TsT;

    move/from16 v10, p1

    invoke-direct/range {v3 .. v10}, LX/0TsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0cOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOH;->A00:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0UNT;->A0G:LX/0cOH;

    return-void

    :cond_2
    invoke-static {p0}, LX/0UNT;->A01(LX/0UNT;)V

    iget-object v2, p0, LX/0UNT;->A02:LX/0ff3;

    const-string v1, "invalid_mask"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0UNT;->A01(LX/0UNT;)V

    iget-object v2, p0, LX/0UNT;->A02:LX/0ff3;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0ff3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1B()V
    .locals 6

    iget-object v0, p0, LX/0UNT;->A0G:LX/0cOH;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cOH;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0UNT;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v1, v0, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v1, p0, LX/0UNT;->A02:LX/0ff3;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0ff3;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/0UNT;->A03:LX/0ezs;

    const-string v2, "AI_EXPANDER_CANCEL"

    iget-object v0, v3, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, v3, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v0, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/001M;->A1b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz v5, :cond_2

    const/4 v0, 0x3

    :cond_2
    invoke-static {v3, v0}, LX/0ezs;->A00(LX/0ezs;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, p0, v4, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, LX/0UNT;->A06:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, LX/0UNT;->A08:LX/0HFQ;

    return-object v0
.end method
