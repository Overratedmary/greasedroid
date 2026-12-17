.class public final LX/0RSu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x24638a63    # 4.9339997E-17f

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0RSu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v6

    return-object v6

    :cond_0
    iget-wide v2, p0, LX/0RSu;->A00:J

    iget-object v5, p0, LX/0RSu;->A01:LX/00iC;

    iget-object v4, p0, LX/0RSu;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/0bAy;

    invoke-direct {v1, v0, v6, p0, p1}, LX/0bAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0RIw;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-wide v2, v6, LX/0RIw;->A00:J

    iput-object v5, v6, LX/0RIw;->A01:LX/00iC;

    iput-object v4, v6, LX/0RIw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0RIw;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0RIw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
