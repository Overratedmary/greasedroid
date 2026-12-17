.class public final LX/0F7H;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A06:LX/01BV;

.field public final A07:LX/0q8D;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v5, 0x0

    sget-object v4, LX/0W2l;->A00:LX/0W2l;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0bKl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0bKl;->A00:LX/0XUN;

    iput-object v3, v0, LX/0bKl;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0bKl;->A04:Ljava/lang/Integer;

    iput-object v3, v0, LX/0bKl;->A03:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0bKl;->A05:Z

    iput-object v5, v0, LX/0bKl;->A01:Ljava/lang/Boolean;

    iput-boolean v2, v0, LX/0bKl;->A06:Z

    iput-boolean v1, v0, LX/0bKl;->A08:Z

    iput-boolean v1, v0, LX/0bKl;->A07:Z

    iput-boolean v2, v0, LX/0bKl;->A09:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0F7H;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F7H;->A09:LX/1aYm;

    invoke-static {v3}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0F7H;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0F7H;->A07:LX/0q8D;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0jvo;

    invoke-direct {v0, p0, v2, v1}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v0, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/0F7H;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F7H;->A01:Z

    iget-object v3, p0, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W2A;->A00:LX/0W2A;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x20

    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public static final A01(LX/0F7H;)V
    .locals 4

    iget-boolean v0, p0, LX/0F7H;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0F7H;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F7H;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F7H;->A01:Z

    iget-object v3, p0, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W3A;->A00:LX/0W3A;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x21

    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0F7H;->A00(LX/0F7H;)V

    return-void
.end method

.method public static final A02(LX/0F7H;)V
    .locals 15

    iget-object v2, p0, LX/0F7H;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKl;

    iget-object v0, v3, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/0bKl;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/0bKl;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W5z;->A00:LX/0W5z;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x29

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W6A;->A00:LX/0W6A;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x28

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W3z;->A00:LX/0W3z;

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x27

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bKl;

    sget-object v0, LX/0W2z;->A00:LX/0W2z;

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0bKl;->A00(LX/0bKl;LX/0XUN;)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v10, p0, LX/0F7H;->A01:Z

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKl;

    iget-object v0, v3, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-object v0, v3, LX/0bKl;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-object v0, v3, LX/0bKl;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/0F7H;->A00:Z

    if-nez v0, :cond_6

    const/4 v14, 0x1

    iput-boolean v14, p0, LX/0F7H;->A00:Z

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bKl;

    sget-object v4, LX/0W2l;->A00:LX/0W2l;

    const/16 v9, 0x1fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v3 .. v14}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v1, p0, LX/0F7H;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x22

    invoke-static {p0, v1, v2, v0}, LX/0D1b;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0F7H;->A01(LX/0F7H;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/0We6;ZZ)V
    .locals 15

    const/4 v10, 0x0

    if-eqz p2, :cond_5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0F7H;->A08:LX/021X;

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bKl;

    const/16 v2, 0x3f7

    const/4 v1, 0x0

    invoke-static {v3, v1, v7, v2}, LX/0bKl;->A02(LX/0bKl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bKl;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p0}, LX/0F7H;->A02(LX/0F7H;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bKl;

    const/16 v2, 0x3fd

    const/4 v1, 0x0

    invoke-static {v3, v7, v1, v2}, LX/0bKl;->A02(LX/0bKl;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bKl;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    iput-boolean v1, p0, LX/0F7H;->A04:Z

    :cond_3
    iget-object v2, p0, LX/0F7H;->A08:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bKl;

    const/16 v9, 0x3fb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v3 .. v14}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/Boolean;Z)V
    .locals 15

    iget-object v2, p0, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bKl;

    move/from16 v10, p2

    if-eqz p2, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/16 v9, 0x3cd

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v6, v3, LX/0bKl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 15

    iget-object v2, p0, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0bKl;

    iget-boolean v0, v3, LX/0bKl;->A07:Z

    move/from16 v11, p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v8, v3, LX/0bKl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/16 v9, 0x3b7

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v3 .. v14}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A1D(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0F7H;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F7H;->A02:Z

    iget-object v2, v1, LX/0F7H;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bKl;

    if-nez v3, :cond_3

    const/4 v13, 0x0

    if-nez p1, :cond_4

    const/4 v13, 0x1

    :cond_1
    iget-object v8, v4, LX/0bKl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    const/16 v10, 0x37b

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v12, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0bKl;->A01(LX/0bKl;LX/0XUN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0bKl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-boolean v13, v4, LX/0bKl;->A08:Z

    if-eqz v13, :cond_4

    if-eqz p1, :cond_1

    :cond_4
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
