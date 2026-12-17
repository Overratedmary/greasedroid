.class public final LX/0CX9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0tym;

.field public A02:LX/0a8N;

.field public A03:LX/0aCw;

.field public A04:LX/06sG;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0CX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CX9;->A03:LX/0aCw;

    iput-object p1, v1, LX/0CX9;->A02:LX/0a8N;

    iput-object v0, v1, LX/0CX9;->A05:Ljava/lang/Integer;

    iput p4, v1, LX/0CX9;->A00:I

    iput-boolean p5, v1, LX/0CX9;->A06:Z

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0CX9;->A01:LX/0tym;

    new-instance v0, LX/06sG;

    invoke-direct {v0, p3}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0CX9;->A04:LX/06sG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0CX9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CX9;->A03:LX/0aCw;

    iput-object p1, v1, LX/0CX9;->A02:LX/0a8N;

    iput-object v0, v1, LX/0CX9;->A05:Ljava/lang/Integer;

    iput p4, v1, LX/0CX9;->A00:I

    iput-boolean p5, v1, LX/0CX9;->A06:Z

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0CX9;->A01:LX/0tym;

    new-instance v0, LX/06sG;

    invoke-direct {v0, p3}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0CX9;->A04:LX/06sG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(I)Z
    .locals 4

    iget-object v1, p0, LX/0CX9;->A03:LX/0aCw;

    invoke-interface {v1}, LX/0aCw;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, LX/0aCw;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/07uJ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CX9;->A01:LX/0tym;

    const-wide v0, 0x810758000027d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p1, 0x1

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/0CX9;->A03:LX/0aCw;

    invoke-interface {v1}, LX/0aCw;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v1, v2}, LX/0aCw;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0CX9;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0CX9;III)Z
    .locals 7

    iget-object v2, p0, LX/0CX9;->A04:LX/06sG;

    iget v0, v2, LX/06sG;->A00:I

    if-le v0, p1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/06sG;->A01:Ljava/lang/Integer;

    :cond_0
    iput p1, v2, LX/06sG;->A00:I

    if-lez p3, :cond_f

    if-lez p2, :cond_f

    iget-boolean v0, p0, LX/0CX9;->A06:Z

    if-nez v0, :cond_1

    if-le p3, p2, :cond_f

    :cond_1
    iget-object v1, v2, LX/06sG;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/06sG;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x5f6b20b8

    const-string v0, "LookingAheadScrollingPolicy.isInLoadMoreRange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-ge v0, p1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0CX9;->A04:LX/06sG;

    iget-object v0, v0, LX/06sG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    sub-int v1, p1, v6

    const/4 v4, 0x0

    if-eq v0, v3, :cond_9

    add-int/2addr p1, p2

    :goto_2
    iget-object v0, p0, LX/0CX9;->A03:LX/0aCw;

    invoke-interface {v0}, LX/0aCw;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget v0, p0, LX/0CX9;->A00:I

    if-gt v4, v0, :cond_8

    if-ltz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    iget-object v1, p0, LX/0CX9;->A03:LX/0aCw;

    invoke-interface {v1}, LX/0aCw;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {v1, p1}, LX/0aCw;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LX/07uJ;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0CX9;->A01:LX/0tym;

    const-wide v0, 0x810758000027d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v2, p1, -0x1

    if-ltz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-object v1, p0, LX/0CX9;->A03:LX/0aCw;

    invoke-interface {v1}, LX/0aCw;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-interface {v1, v2}, LX/0aCw;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, LX/0CX9;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    :cond_7
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0CX9;->A00:I

    if-gt v4, v0, :cond_c

    goto :goto_9

    :cond_9
    :goto_8
    if-ltz v1, :cond_b

    iget v0, p0, LX/0CX9;->A00:I

    if-gt v4, v0, :cond_b

    invoke-direct {p0, v1}, LX/0CX9;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    :cond_a
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_b
    iget v0, p0, LX/0CX9;->A00:I

    if-gt v4, v0, :cond_c

    :goto_9
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x223f7fcf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    if-eqz v3, :cond_f

    return v6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x34782815    # -1.780527E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    const/4 v6, 0x0

    return v6
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    :cond_0
    instance-of v0, p0, LX/06oj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/05eX;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0TA2;

    if-eqz v0, :cond_6

    :cond_1
    instance-of v0, p1, LX/06oj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/05eX;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0TA2;

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {p0}, LX/07Hy;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/07Hy;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_5

    if-nez v0, :cond_7

    :cond_3
    return v2

    :cond_4
    if-nez p1, :cond_0

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_6
    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    const/4 v2, 0x0

    return v2
.end method
