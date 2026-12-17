.class public final LX/0F79;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A08:LX/01BV;

.field public final A09:LX/0q8D;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41128d00046821L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v3, LX/0ZsX;->A00:LX/0awR;

    const/4 v0, 0x1

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v3, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v3, v4}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NV6;->A00:LX/0NV6;

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object v2, p0, LX/0F79;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0F79;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0F79;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0W2l;->A00:LX/0W2l;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0b8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0b8l;->A00:LX/0XUN;

    iput-object v2, v0, LX/0b8l;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0b8l;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0b8l;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0b8l;->A07:Z

    iput-boolean v1, v0, LX/0b8l;->A04:Z

    iput-boolean v5, v0, LX/0b8l;->A05:Z

    iput-boolean v1, v0, LX/0b8l;->A06:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F79;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F79;->A0B:LX/1aYm;

    invoke-static {v2}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0F79;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0F79;->A09:LX/0q8D;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/0jvo;

    invoke-direct {v0, p0, v1, v4}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/0F79;)V
    .locals 14

    iget-object v0, p0, LX/0F79;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8l;

    iget-object v1, v3, LX/0b8l;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    iget-object v1, v3, LX/0b8l;->A03:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    iget-boolean v1, v3, LX/0b8l;->A05:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0b8l;->A02:Ljava/lang/Integer;

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W5z;->A00:LX/0W5z;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1f

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W6A;->A00:LX/0W6A;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1e

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W3z;->A00:LX/0W3z;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1d

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W2z;->A00:LX/0W2z;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0F79;->A02:Z

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b8l;

    iget-object v5, v4, LX/0b8l;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0b8l;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W2A;->A00:LX/0W2A;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x18

    :goto_1
    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_6
    iget-boolean v1, p0, LX/0F79;->A03:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0F79;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-boolean v6, p0, LX/0F79;->A03:Z

    :cond_7
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b8l;

    sget-object v1, LX/0W3A;->A00:LX/0W3A;

    invoke-static {v2, v1, v3, v0}, LX/0b8l;->A01(LX/0b8l;LX/0XUN;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x19

    goto :goto_1

    :cond_8
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8l;

    iget-object v3, v1, LX/0b8l;->A00:LX/0XUN;

    iget-object v4, v1, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0b8l;->A05:Z

    iget-boolean v10, v1, LX/0b8l;->A06:Z

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v10}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1a

    goto :goto_1

    :cond_a
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0b8l;

    new-instance v6, LX/0W1m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0W1m;->A01:Z

    iput-boolean v3, v6, LX/0W1m;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0F79;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    iget-object v1, p0, LX/0F79;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LX/0F79;->A00:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v7, v5, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v8, v5, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-object v9, v5, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0b8l;->A07:Z

    iget-boolean v11, v5, LX/0b8l;->A04:Z

    iget-boolean v12, v5, LX/0b8l;->A05:Z

    invoke-static/range {v6 .. v13}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void
.end method

.method public static A01(LX/0UVN;)Z
    .locals 0

    invoke-static {p0}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object p0

    iget-object p0, p0, LX/0F79;->A0B:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b8l;

    iget-boolean p0, p0, LX/0b8l;->A05:Z

    return p0
.end method


# virtual methods
.method public final A1A(LX/0We6;ZZ)V
    .locals 13

    if-eqz p2, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0F79;->A0A:LX/021X;

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8l;

    iget-object v3, v1, LX/0b8l;->A00:LX/0XUN;

    iget-object v4, v1, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0b8l;->A07:Z

    iget-boolean v8, v1, LX/0b8l;->A04:Z

    iget-boolean v9, v1, LX/0b8l;->A05:Z

    iget-boolean v10, v1, LX/0b8l;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p0}, LX/0F79;->A00(LX/0F79;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8l;

    iget-object v4, v1, LX/0b8l;->A00:LX/0XUN;

    iget-object v5, v1, LX/0b8l;->A03:Ljava/lang/Integer;

    iget-object v7, v1, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0b8l;->A07:Z

    iget-boolean v9, v1, LX/0b8l;->A04:Z

    iget-boolean v10, v1, LX/0b8l;->A05:Z

    iget-boolean v11, v1, LX/0b8l;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    iput-boolean v1, p0, LX/0F79;->A03:Z

    :cond_3
    iget-object v2, p0, LX/0F79;->A0A:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8l;

    iget-object v5, v0, LX/0b8l;->A00:LX/0XUN;

    iget-object v7, v0, LX/0b8l;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/0b8l;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0b8l;->A07:Z

    iget-boolean v10, v0, LX/0b8l;->A04:Z

    iget-boolean v11, v0, LX/0b8l;->A05:Z

    iget-boolean v12, v0, LX/0b8l;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1B(ZZZ)V
    .locals 12

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F79;->A03:Z

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0F79;->A0A:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8l;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0b8l;->A05:Z

    if-eqz v9, :cond_1

    if-eqz p3, :cond_1

    move-object v6, v4

    :goto_0
    sget-object v3, LX/0W2A;->A00:LX/0W2A;

    iget-boolean v7, v0, LX/0b8l;->A07:Z

    iget-boolean v8, v0, LX/0b8l;->A04:Z

    iget-boolean v10, v0, LX/0b8l;->A06:Z

    move-object v5, v4

    invoke-static/range {v3 .. v10}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F79;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1b

    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    iget-object v6, v0, LX/0b8l;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0F79;->A0A:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0b8l;

    if-eqz p1, :cond_7

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz p2, :cond_6

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v3, LX/0b8l;->A05:Z

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0W1m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/0W1m;->A01:Z

    iput-boolean p2, v4, LX/0W1m;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0F79;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0F79;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0F79;->A00:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-boolean v8, v3, LX/0b8l;->A07:Z

    iget-boolean v9, v3, LX/0b8l;->A04:Z

    iget-boolean v10, v3, LX/0b8l;->A05:Z

    invoke-static/range {v4 .. v11}, LX/0b8l;->A00(LX/0XUN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0b8l;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    iget-object v7, v3, LX/0b8l;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    iget-object v6, v3, LX/0b8l;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v5, v3, LX/0b8l;->A03:Ljava/lang/Integer;

    goto :goto_1
.end method
