.class public final LX/0RWw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0C6e;

.field public A03:LX/0Qsn;

.field public A04:LX/08Ru;

.field public A05:LX/0Rbk;

.field public A06:LX/0C2t;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;

.field public A0A:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RWw;->A05:LX/0Rbk;

    instance-of v0, v2, LX/0aCT;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    const v0, -0x25add1d7

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object v3, v2

    check-cast v3, LX/0aCT;

    iget-object v1, v3, LX/0aCT;->A03:Ljava/lang/String;

    new-instance v0, LX/0ldM;

    invoke-direct {v0, v1}, LX/0ldM;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {p1, v2, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0caz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v12, v3, LX/0aCT;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0aCT;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v3, LX/0aCT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0aCT;->A05:Z

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VCK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0VCK;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0VCK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0VCK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0aCT;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0RWw;->A02:LX/0C6e;

    iget-object v6, p0, LX/0RWw;->A07:Ljava/util/HashMap;

    iget-object v5, p0, LX/0RWw;->A0A:LX/1aYm;

    iget v4, p0, LX/0RWw;->A01:I

    iget-object v3, p0, LX/0RWw;->A09:LX/1aXn;

    iget-object v2, p0, LX/0RWw;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v11, LX/0RYG;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v12, v11, LX/0RYG;->A05:Ljava/lang/String;

    iput-object v10, v11, LX/0RYG;->A03:LX/0caz;

    iput-object v9, v11, LX/0RYG;->A04:LX/0VCK;

    iput-object v8, v11, LX/0RYG;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0RYG;->A02:LX/0C6e;

    iput-object v6, v11, LX/0RYG;->A08:Ljava/util/HashMap;

    iput-object v5, v11, LX/0RYG;->A0C:LX/1aYm;

    iput v4, v11, LX/0RYG;->A00:I

    iput-object v1, v11, LX/0RYG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0RYG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0RYG;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0RYG;->A0B:LX/1aXn;

    iput-object v0, v11, LX/0RYG;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    instance-of v0, v2, LX/0aCR;

    if-eqz v0, :cond_2

    const v0, -0x25add1d5

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    check-cast v2, LX/0aCR;

    iget-object v10, v2, LX/0aCR;->A00:LX/0Nou;

    iget-object v0, v10, LX/0Nou;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00r0;->A06(Ljava/lang/Object;)LX/00QQ;

    move-result-object v1

    const v0, -0x25add1d6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p1, v0}, LX/00r0;->A0B(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x127

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, LX/00r0;->A09()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p1, v1, v11}, LX/00r0;->A0D(LX/00QQ;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v9, v10, LX/0Nou;->A01:Ljava/lang/String;

    iget-object v12, p0, LX/0RWw;->A04:LX/08Ru;

    iget-object v8, p0, LX/0RWw;->A02:LX/0C6e;

    iget-object v7, p0, LX/0RWw;->A07:Ljava/util/HashMap;

    iget v1, p0, LX/0RWw;->A00:I

    iget-object v6, p0, LX/0RWw;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0RWw;->A03:LX/0Qsn;

    iget-object v4, p0, LX/0RWw;->A06:LX/0C2t;

    iget-object v3, p0, LX/0RWw;->A0A:LX/1aYm;

    iget v0, p0, LX/0RWw;->A01:I

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WeK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v12, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0RWv;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v10, v11, LX/0RWv;->A03:LX/0Nou;

    iput-object v12, v11, LX/0RWv;->A02:LX/08Ru;

    iput-object v8, v11, LX/0RWv;->A00:LX/0C6e;

    iput-object v7, v11, LX/0RWv;->A08:Ljava/util/HashMap;

    iput-object v6, v11, LX/0RWv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0RWv;->A06:Ljava/lang/Integer;

    iput-object v5, v11, LX/0RWv;->A01:LX/0Qsn;

    iput-object v4, v11, LX/0RWv;->A04:LX/0C2t;

    iput-object v3, v11, LX/0RWv;->A0A:LX/1aYm;

    iput-object v0, v11, LX/0RWv;->A07:Ljava/lang/Integer;

    iput-object v2, v11, LX/0RWv;->A05:LX/0WeK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {p1, v1, v3}, LX/00r0;->A0D(LX/00QQ;Z)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
