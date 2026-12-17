.class public final LX/02U5;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/015j;


# direct methods
.method public constructor <init>(LX/015j;)V
    .locals 0

    iput-object p1, p0, LX/02U5;->A00:LX/015j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 7

    const v0, 0x2f09bebc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/02U5;->A00:LX/015j;

    invoke-static {v5}, LX/015j;->A02(LX/015j;)V

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iput-boolean v4, v5, LX/015j;->A08:Z

    invoke-static {v5}, LX/015j;->A01(LX/015j;)V

    :cond_0
    :goto_0
    const v0, -0x2ccef3ab

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iput-boolean v4, v5, LX/015j;->A08:Z

    iput-boolean v4, v5, LX/015j;->A07:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/015j;->A02:D

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/015j;->A03:J

    iput-boolean v4, v5, LX/015j;->A06:Z

    iput-wide v2, v5, LX/015j;->A00:D

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/015j;->A01(LX/015j;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/015j;->A06:Z

    iget-boolean v0, v5, LX/015j;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/015j;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/015j;->A04:Ljava/lang/Long;

    :cond_3
    iput-boolean v1, v5, LX/015j;->A08:Z

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 11

    const v0, 0x166e0c10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v8, p0, LX/02U5;->A00:LX/015j;

    move/from16 v10, p6

    if-eqz p6, :cond_2

    iget-object v0, v8, LX/015j;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-boolean v0, v8, LX/015j;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/015j;->A04:Ljava/lang/Long;

    :cond_0
    iget-wide v0, v8, LX/015j;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    cmp-long v2, v6, v0

    if-lez v2, :cond_1

    int-to-double v4, v10

    sub-long v2, v6, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    iput-wide v4, v8, LX/015j;->A02:D

    :cond_1
    iput-wide v6, v8, LX/015j;->A03:J

    iget-boolean v0, v8, LX/015j;->A06:Z

    if-eqz v0, :cond_2

    iget-wide v2, v8, LX/015j;->A00:D

    int-to-double v0, v10

    add-double/2addr v2, v0

    iput-wide v2, v8, LX/015j;->A00:D

    :cond_2
    const v0, 0x460aa9a6

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void
.end method
