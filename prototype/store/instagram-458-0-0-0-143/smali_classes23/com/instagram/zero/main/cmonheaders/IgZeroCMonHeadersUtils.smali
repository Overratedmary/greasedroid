.class public final Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    const-string v0, "UPGRADE_INTERSTITIAL_ON_DEMAND"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;ZZ)Ljava/lang/Object;
    .locals 12

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v7, p7

    const/4 v6, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0rfd;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rfd;

    iget v1, v0, LX/0rfd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0rfd;

    iget v2, v5, LX/0rfd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rfd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rfd;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0rfd;->A00:I

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v0, :cond_5

    if-eq v9, v6, :cond_3

    if-eq v9, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rfd;

    invoke-direct {v5, p0, v3}, LX/0rfd;-><init>(Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v7, v5, LX/0rfd;->A09:Z

    iget-boolean v8, v5, LX/0rfd;->A08:Z

    iget-object v9, v5, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v9, LX/021X;

    iget-object p3, v5, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p6, :cond_7

    iput-object v10, v5, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0rfd;->A04:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0rfd;->A08:Z

    iput-boolean v7, v5, LX/0rfd;->A09:Z

    iput v0, v5, LX/0rfd;->A00:I

    invoke-static {p3, v5}, LX/06sr;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v7, v5, LX/0rfd;->A09:Z

    iget-boolean v8, v5, LX/0rfd;->A08:Z

    iget-object p1, v5, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object p3, v5, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v10, v5, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v1, :cond_7

    iget-object v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v1

    :cond_7
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xbc0e09c

    invoke-virtual {v1, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v11

    const/16 v1, 0xb

    new-instance v0, LX/0rn1;

    invoke-direct {v0, p2, v2, v9, v1}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p1, :cond_8

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x2710

    :goto_1
    :try_start_2
    const/16 v11, 0x2c

    new-instance v10, LX/0W7X;

    invoke-direct {v10, v9, v2, v11}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v2, v5, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0rfd;->A08:Z

    iput-boolean v7, v5, LX/0rfd;->A09:Z

    iput v6, v5, LX/0rfd;->A00:I

    invoke-static {v5, v10, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_3
    .catch LX/01AO; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    if-eqz v7, :cond_a

    iput-object v2, v5, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0rfd;->A08:Z

    iput-boolean v7, v5, LX/0rfd;->A09:Z

    iput v3, v5, LX/0rfd;->A00:I

    invoke-static {p3, v5}, LX/06sr;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_a
    return-object v2

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;J)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5, p6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
