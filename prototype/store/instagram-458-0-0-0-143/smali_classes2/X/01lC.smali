.class public final LX/01lC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/00At;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/01lC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/01lC;->A02:LX/00At;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01lC;->A00:I

    iput v0, p0, LX/01lC;->A01:I

    return-void
.end method

.method private final A00(IF)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-float v2, p1

    add-float/2addr v2, p2

    iget v1, p0, LX/01lC;->A00:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const v0, -0x435c28f6    # -0.02f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method private final A01(I)V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/01lC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aan;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01lC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v7, Ljava/lang/String;

    iget-object v5, v1, LX/0Aan;->A00:Ljava/lang/Class;

    iget-object v6, v1, LX/0Aan;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/01lC;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v9

    iget-object v8, v1, LX/0Aan;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-boolean v0, LX/03fn;->A06:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03fn;->A07:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/03fn;->A02:J

    sub-long v3, v9, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v4, LX/01xL;->A05:LX/01xL;

    new-instance v3, LX/08VY;

    invoke-direct/range {v3 .. v10}, LX/08VY;-><init>(LX/01xL;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v3, LX/03fn;->A04:LX/08VY;

    sput-wide v9, LX/03fn;->A02:J

    invoke-static {v3}, LX/03fn;->A00(LX/08VY;)V

    :cond_0
    return-void

    :catch_0
    :cond_1
    sget-object v0, LX/03fn;->A00:LX/03fn;

    invoke-virtual {v0}, LX/03fn;->A01()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/01lC;->A00:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    sget-object v0, LX/03fn;->A00:LX/03fn;

    invoke-virtual {v0}, LX/03fn;->A01()V

    const/4 v0, 0x0

    sput-boolean v0, LX/03fn;->A07:Z

    const/4 v0, 0x0

    sput-object v0, LX/03fn;->A04:LX/08VY;

    iput v1, p0, LX/01lC;->A00:I

    iput v1, p0, LX/01lC;->A01:I

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 3

    sget-boolean v0, LX/03fn;->A06:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/01lC;->A00:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/01lC;->A01:I

    iget-object v0, p0, LX/01lC;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v1

    sget-boolean v0, LX/03fn;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/03fn;->A07:Z

    sput-wide v1, LX/03fn;->A02:J

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01lC;->A00:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    iput p1, p0, LX/01lC;->A01:I

    invoke-direct {p0, p1}, LX/01lC;->A01(I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/03fn;->A07:Z

    const/4 v0, 0x0

    sput-object v0, LX/03fn;->A04:LX/08VY;

    iput v1, p0, LX/01lC;->A00:I

    iput v1, p0, LX/01lC;->A01:I

    :cond_0
    return-void
.end method

.method public final A05(I)V
    .locals 3

    iget v2, p0, LX/01lC;->A00:I

    const/high16 v1, -0x80000000

    if-eq v2, v1, :cond_1

    sget-object v0, LX/03fn;->A00:LX/03fn;

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, LX/03fn;->A01()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/03fn;->A07:Z

    const/4 v0, 0x0

    sput-object v0, LX/03fn;->A04:LX/08VY;

    iput v1, p0, LX/01lC;->A00:I

    iput v1, p0, LX/01lC;->A01:I

    :cond_1
    return-void
.end method

.method public final A06(IF)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01lC;->A00:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    invoke-direct {p0, p1, p2}, LX/01lC;->A00(IF)I

    move-result v1

    iget v0, p0, LX/01lC;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/01lC;->A01:I

    if-ne v1, v2, :cond_1

    sget-object v0, LX/03fn;->A00:LX/03fn;

    invoke-virtual {v0}, LX/03fn;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/01lC;->A01(I)V

    return-void
.end method
