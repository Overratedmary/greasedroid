.class public final LX/0jDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hMb;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0jDK;)LX/0hMb;
    .locals 2

    iget-object p0, p0, LX/0jDK;->A01:LX/0hMb;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0hMb;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0hMb;)V
    .locals 3

    iget-object v2, p0, LX/0hMb;->A01:LX/0dRA;

    instance-of v0, v2, LX/0cFB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0cFB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cFB;->A02:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0cFQ;->A00:LX/0cFQ;

    iput-object v0, p0, LX/0hMb;->A01:LX/0dRA;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0hMb;)V
    .locals 3

    iget-object v2, p0, LX/0hMb;->A01:LX/0dRA;

    instance-of v0, v2, LX/0cF9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0cF9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cF9;->A00:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0cFQ;->A00:LX/0cFQ;

    iput-object v0, p0, LX/0hMb;->A01:LX/0dRA;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0jDK;)V
    .locals 10

    invoke-static {p0}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0hMb;->A00:LX/0er6;

    iget-object v4, v6, LX/0hMb;->A04:LX/0hH8;

    iget-object v9, v6, LX/0hMb;->A01:LX/0dRA;

    instance-of v0, v5, LX/0cEZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0cEZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0cEZ;->A02:LX/0dHI;

    :cond_0
    sget-object v2, LX/0cFP;->A00:LX/0cFP;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0dFh;->A02:LX/0dFh;

    :goto_0
    iget-object v7, p0, LX/0jDK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0hMb;->A01:LX/0dRA;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_1
    :goto_1
    instance-of v1, v5, LX/0cEZ;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0cEZ;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0cEZ;->A02:LX/0dHI;

    :cond_2
    instance-of v0, v5, LX/0cEY;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0cEY;

    iget v6, v0, LX/0cEY;->A00:F

    :goto_2
    iget-object v1, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v5}, LX/0er6;->A00()I

    move-result v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0eQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eQt;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0eQt;->A04:LX/0dFh;

    iput-object v9, v1, LX/0eQt;->A03:LX/0dHI;

    iput v6, v1, LX/0eQt;->A01:F

    iput v2, v1, LX/0eQt;->A00:F

    iput v0, v1, LX/0eQt;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, LX/0cEZ;

    iget v6, v0, LX/0cEZ;->A00:F

    goto :goto_2

    :cond_6
    iget v6, v5, LX/0er6;->A00:F

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0cF9;

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dFh;->A08:LX/0dFh;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0dFh;->A07:LX/0dFh;

    if-eq v3, v0, :cond_8

    iget-object v0, v6, LX/0hMb;->A00:LX/0er6;

    instance-of v0, v0, LX/0cEY;

    if-eqz v0, :cond_9

    sget-object v1, LX/0dFa;->A02:LX/0dFa;

    sget-object v0, LX/0dFa;->A03:LX/0dFa;

    filled-new-array {v1, v0}, [LX/0dFa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0hH8;->A00:LX/0dFa;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0dFh;->A09:LX/0dFh;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/0dFh;->A04:LX/0dFh;

    if-eq v3, v0, :cond_d

    iget-object v1, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v2, LX/0dFh;->A0A:LX/0dFh;

    sget-object v1, LX/0dFh;->A0C:LX/0dFh;

    sget-object v0, LX/0dFh;->A0B:LX/0dFh;

    filled-new-array {v2, v1, v0}, [LX/0dFh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0dFh;->A03:LX/0dFh;

    if-ne v3, v0, :cond_c

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/0hH8;->A00:LX/0dFa;

    sget-object v0, LX/0dFa;->A09:LX/0dFa;

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_d
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v7, v4, LX/0hH8;->A00:LX/0dFa;

    sget-object v0, LX/0dFa;->A05:LX/0dFa;

    if-ne v7, v0, :cond_f

    sget-object v3, LX/0dFh;->A08:LX/0dFh;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    if-ne v7, v0, :cond_10

    sget-object v3, LX/0dFh;->A07:LX/0dFh;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/0cF9;

    if-eqz v0, :cond_11

    sget-object v3, LX/0dFh;->A06:LX/0dFh;

    goto/16 :goto_0

    :cond_11
    iget-object v8, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v1, :cond_17

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_17

    sget-object v0, LX/0dFa;->A08:LX/0dFa;

    if-ne v7, v0, :cond_12

    sget-object v3, LX/0dFh;->A0C:LX/0dFh;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0dFa;->A07:LX/0dFa;

    if-ne v7, v0, :cond_13

    sget-object v3, LX/0dFh;->A0B:LX/0dFh;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v9, LX/0cFB;

    if-eqz v0, :cond_14

    check-cast v9, LX/0cFB;

    iget-object v3, v9, LX/0cFB;->A01:LX/0dFh;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0dFa;->A03:LX/0dFa;

    if-ne v7, v0, :cond_15

    sget-object v3, LX/0dFh;->A05:LX/0dFh;

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LX/0jDK;->A08:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-eq v7, v0, :cond_16

    sget-object v0, LX/0dFa;->A09:LX/0dFa;

    if-ne v7, v0, :cond_17

    iget-object v0, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_17

    if-eqz v3, :cond_17

    :cond_16
    sget-object v3, LX/0dFh;->A03:LX/0dFh;

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/0dFh;->A0A:LX/0dFh;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 7

    invoke-static {p0}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hMb;->A05:LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iput-object v6, p0, LX/0jDK;->A01:LX/0hMb;

    iget-object v5, p0, LX/0jDK;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0dFh;->A0A:LX/0dFh;

    iget v2, p0, LX/0jDK;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0eQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eQt;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0eQt;->A04:LX/0dFh;

    iput-object v6, v1, LX/0eQt;->A03:LX/0dHI;

    iput v0, v1, LX/0eQt;->A01:F

    iput v0, v1, LX/0eQt;->A00:F

    iput v2, v1, LX/0eQt;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(F)V
    .locals 5

    invoke-static {p0}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0hMb;->A00:LX/0er6;

    invoke-virtual {v0}, LX/0er6;->A00()I

    move-result v3

    invoke-static {p1}, LX/0jDi;->A00(F)F

    move-result v2

    new-instance v1, LX/0cEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0er6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0cEY;->A01:I

    iput v2, v1, LX/0cEY;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0hMb;->A00:LX/0er6;

    invoke-static {p0}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0dHI;F)V
    .locals 5

    invoke-static {p0}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0hMb;->A00:LX/0er6;

    instance-of v0, v1, LX/0cEZ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0cEZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cEZ;->A02:LX/0dHI;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0er6;->A00()I

    move-result v3

    :goto_0
    invoke-static {p2}, LX/0jDi;->A00(F)F

    move-result v2

    new-instance v1, LX/0cEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0er6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0cEZ;->A01:I

    iput-object p1, v1, LX/0cEZ;->A02:LX/0dHI;

    iput v2, v1, LX/0cEZ;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0hMb;->A00:LX/0er6;

    invoke-static {p0}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0jDK;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0jDK;->A00:I

    goto :goto_0
.end method

.method public final A07(LX/0dFa;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    invoke-static {p0}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v6, v8, LX/0hMb;->A03:LX/0hJ3;

    iget-object v4, v6, LX/0hJ3;->A00:LX/0hnf;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0hnf;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0hnf;->A00:LX/0dFa;

    iput-object p1, v4, LX/0hnf;->A00:LX/0dFa;

    iget-object v3, v4, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v2, LX/0dFa;->A05:LX/0dFa;

    if-eq p1, v2, :cond_11

    sget-object v1, LX/0dFa;->A04:LX/0dFa;

    if-eq p1, v1, :cond_11

    iget-boolean v0, v6, LX/0hJ3;->A03:Z

    if-nez v0, :cond_3

    if-eq v7, v2, :cond_0

    if-ne v7, v1, :cond_2

    :cond_0
    iget-object v0, v4, LX/0hnf;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    invoke-virtual {v4}, LX/0hnf;->A00()V

    iget-object v1, v6, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dEZ;->A02:LX/0dEZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_3
    :goto_1
    iget-object v4, v8, LX/0hMb;->A04:LX/0hH8;

    iget-object v2, v4, LX/0hH8;->A00:LX/0dFa;

    iput-object p1, v4, LX/0hH8;->A00:LX/0dFa;

    iget-boolean v3, p0, LX/0jDK;->A08:Z

    if-eqz v3, :cond_4

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0dFa;->A03:LX/0dFa;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0hMb;->A00:LX/0er6;

    invoke-virtual {v0}, LX/0er6;->A00()I

    move-result v1

    new-instance v0, LX/0cF4;

    invoke-direct {v0, v1}, LX/0cF4;-><init>(I)V

    iput-object v0, v8, LX/0hMb;->A00:LX/0er6;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v2, v0, :cond_5

    if-eq p1, v2, :cond_5

    :goto_2
    invoke-static {v8}, LX/0jDK;->A01(LX/0hMb;)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0jDK;->A03(LX/0jDK;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v8}, LX/0jDK;->A02(LX/0hMb;)V

    iget-object v2, v8, LX/0hMb;->A01:LX/0dRA;

    instance-of v0, v2, LX/0cFB;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/0cFB;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0cFB;->A01:LX/0dFh;

    :cond_8
    sget-object v0, LX/0dFh;->A09:LX/0dFh;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/0jDK;->A02(LX/0hMb;)V

    iget-object v1, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, LX/0hH8;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iput-object v1, v4, LX/0hH8;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-wide/16 v12, 0x1f4

    :goto_4
    sget-object v5, LX/0dFh;->A09:LX/0dFh;

    invoke-static {v8}, LX/0jDK;->A01(LX/0hMb;)V

    iget-object v2, v8, LX/0hMb;->A05:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/0FIc;

    invoke-direct/range {v7 .. v13}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v0, p0, LX/0jDK;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, v12

    new-instance v1, LX/0cFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cFB;->A01:LX/0dFh;

    iput-wide v2, v1, LX/0cFB;->A00:J

    iput-object v4, v1, LX/0cFB;->A02:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0hMb;->A01:LX/0dRA;

    invoke-virtual {v4}, LX/01BU;->Hlh()V

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0jDK;->A06:Z

    if-eqz v0, :cond_b

    const-wide/16 v12, 0x271

    goto :goto_4

    :cond_b
    const-wide/16 v12, 0x4e2

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0jDK;->A02(LX/0hMb;)V

    invoke-static {v8}, LX/0jDK;->A01(LX/0hMb;)V

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0hMb;->A00:LX/0er6;

    invoke-virtual {v0}, LX/0er6;->A00()I

    move-result v1

    new-instance v0, LX/0cF4;

    invoke-direct {v0, v1}, LX/0cF4;-><init>(I)V

    iput-object v0, v8, LX/0hMb;->A00:LX/0er6;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/0hnf;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0hnf;->A00()V

    iget-object v0, v4, LX/0hnf;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v4, LX/0hnf;->A03:LX/01uh;

    goto/16 :goto_1

    :cond_e
    iget-object v3, v4, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    iget-object v0, v4, LX/0hnf;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    move-object v2, v1

    :cond_f
    iput-object v2, v4, LX/0hnf;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dEZ;->A03:LX/0dEZ;

    goto :goto_5

    :cond_10
    invoke-static {v4, v6}, LX/0hJ3;->A00(LX/0hnf;LX/0hJ3;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, LX/0hnf;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v4, LX/0hnf;->A03:LX/01uh;

    if-eq v7, v2, :cond_3

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    if-eq v7, v0, :cond_3

    iget-object v1, v6, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dEZ;->A06:LX/0dEZ;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
