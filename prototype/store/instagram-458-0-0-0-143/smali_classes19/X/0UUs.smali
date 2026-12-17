.class public final LX/0UUs;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0XGy;

.field public A04:LX/07dm;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A07:LX/0bjG;

.field public A08:LX/0gJp;

.field public A09:LX/04Cx;

.field public A0A:LX/0HF0;

.field public A0B:LX/0b9G;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0UUs;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;
    .locals 1

    iget-object v0, p0, LX/0UUs;->A0B:LX/0b9G;

    iget-object v0, v0, LX/0b9G;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qon;

    instance-of v0, p0, LX/0knb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0knb;

    iget-object v0, p0, LX/0knb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0kna;

    if-eqz v0, :cond_1

    check-cast p0, LX/0kna;

    iget-object v0, p0, LX/0kna;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0UUs;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0UUs;->A0A:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    invoke-virtual {v0, v2}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0UUs;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0UUs;->A04:LX/07dm;

    sget-object v0, LX/07dm;->A39:LX/07dm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dm;->A32:LX/07dm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07dm;->A3I:LX/07dm;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0UUs;->A07:LX/0bjG;

    sget-object v0, LX/0bjG;->A03:LX/0bjG;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0UUs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v3, 0x0

    iget-object v0, p1, LX/0UUs;->A0B:LX/0b9G;

    iget-object v0, v0, LX/0b9G;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNi;

    iget-object v2, p1, LX/0UUs;->A08:LX/0gJp;

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v7, v0, LX/0fZk;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v0, v0, LX/0fZk;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v9, 0x0

    :goto_1
    move-object v0, p0

    if-eqz p0, :cond_0

    iget-object v11, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object p1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    :goto_2
    move-object v6, p2

    move-object p2, p3

    move-object/from16 p3, p4

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    invoke-virtual/range {v2 .. v15}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v11, v3

    move-object p0, v3

    goto :goto_2

    :cond_1
    const-string v9, "PILL"

    goto :goto_1

    :cond_2
    const-string v9, "USER"

    goto :goto_1

    :cond_3
    move-object v7, v3

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v3

    goto :goto_1
.end method

.method public static final A04(LX/0cN3;LX/0UUs;)V
    .locals 5

    iget-object v0, p1, LX/0UUs;->A08:LX/0gJp;

    sget-object v4, LX/0W8L;->A02:LX/0W8L;

    sget-object v2, LX/08mP;->A0E:LX/08mP;

    sget-object v1, LX/0hPz;->A03:LX/0hPz;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0G:LX/001C;

    invoke-virtual {v0, v4, v1, v2, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(LX/0UUs;)V
    .locals 3

    iget-object v2, p0, LX/0UUs;->A0H:LX/021X;

    iget-object v0, p0, LX/0UUs;->A0A:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v0}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v0

    new-instance v1, LX/0koJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0koJ;->A00:LX/0Y3N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0UUs;)V
    .locals 5

    iget-object v1, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v0, p0, LX/0UUs;->A0L:Z

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UUs;->A03:LX/0XGy;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/0Clf;->A0A(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UUs;->A0L:Z

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81116f00176322L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UUs;->A0H:LX/021X;

    sget-object v2, LX/0koL;->A00:LX/0koL;

    :goto_1
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x81116f0014631fL

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UUs;->A0A:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A04:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y3N;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Y3N;->A03:LX/0aeR;

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UUs;->A0H:LX/021X;

    new-instance v2, LX/0kng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kng;->A00:LX/0Y3N;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A1A()V
    .locals 9

    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v1, p0, LX/0UUs;->A03:LX/0XGy;

    iget-boolean v0, p0, LX/0UUs;->A0L:Z

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0UUs;->A0H:LX/021X;

    new-instance v2, LX/0bM7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bM7;->A00:LX/0fTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0koA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0koA;->A00:LX/0cN3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0UUs;->A01(LX/0UUs;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0UUs;->A05(LX/0UUs;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0UUs;->A06(LX/0UUs;)V

    iget-object v4, p0, LX/0UUs;->A0B:LX/0b9G;

    iget-object v1, v4, LX/0b9G;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fNi;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0fYM;->A00:LX/0fZk;

    iget-object v3, v1, LX/0fZk;->A08:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/0b9G;->A0P:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0knb;

    if-eqz v1, :cond_3

    check-cast v2, LX/0knb;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0knb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, LX/0UUs;->A08:LX/0gJp;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "AI_ERASER_REGENERATE"

    invoke-virtual {v2, v0, v3, v1}, LX/0gJp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0b9G;->A03:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jPM;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/0jPM;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0jPM;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0b9G;->A08:LX/1aA8;

    const/4 v8, 0x3

    new-instance v2, LX/0ojv;

    invoke-direct/range {v2 .. v8}, LX/0ojv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0b9G;->A0A:LX/01uh;

    return-void
.end method

.method public final A1B()V
    .locals 3

    iget-object v0, p0, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A0G:LX/0HFQ;

    invoke-static {v0, v1}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UUs;->A0A:LX/0HF0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0UUs;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1C(LX/0nCa;LX/0WF6;LX/0fNn;)V
    .locals 2

    invoke-static {p0}, LX/0UUs;->A02(LX/0UUs;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/07iz;->A03:LX/07iz;

    goto :goto_0

    :cond_1
    sget-object v1, LX/07iz;->A0E:LX/07iz;

    :goto_0
    iget-object v0, p0, LX/0UUs;->A08:LX/0gJp;

    invoke-virtual {v0, p1, v1, p2, p3}, LX/0gJp;->A03(LX/0nCa;LX/07iz;LX/0WF6;LX/0fNn;)V

    return-void
.end method

.method public final A1D(LX/0bxT;)V
    .locals 3

    iget-object v0, p0, LX/0UUs;->A0B:LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxT;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0bxT;->A00:I

    :goto_0
    iget v0, p1, LX/0bxT;->A00:I

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
