.class public final LX/0GgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0OmP;

.field public A03:LX/0Zel;

.field public A04:LX/1aXn;

.field public A05:Z

.field public final A06:LX/0adn;

.field public final A07:LX/0GeY;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0adn;LX/0GeY;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GgK;->A06:LX/0adn;

    iput-object p2, p0, LX/0GgK;->A07:LX/0GeY;

    iput-object p3, p0, LX/0GgK;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0GgR;->A00:LX/0GgR;

    iput-object v0, p0, LX/0GgK;->A03:LX/0Zel;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0GgK;->A01:F

    iput v0, p0, LX/0GgK;->A00:F

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0GgK;F)LX/0OrI;
    .locals 5

    invoke-static {p0}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/016O;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v4

    :cond_1
    iget v3, p1, LX/0GgK;->A00:F

    iget-object v0, p1, LX/0GgK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0OpQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0OpQ;->A03:F

    iput v4, v2, LX/0OpQ;->A00:F

    iput-wide v0, v2, LX/0OpQ;->A04:J

    iput v4, v2, LX/0OpQ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OrI;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, v1, LX/0OrI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0OcW;->A00:LX/0OpQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0OcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OrI;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, v1, LX/0OrI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    new-instance v1, LX/0FgZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OrI;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v0, v1, LX/0OrI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 7

    iget-object v1, p0, LX/0GgK;->A02:LX/0OmP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GgK;->A02:LX/0OmP;

    iget-object v6, p0, LX/0GgK;->A04:LX/1aXn;

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0OmP;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0GgK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v1, LX/0OmP;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(D)Z
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(DFIZ)Z
    .locals 6

    if-lez p3, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    int-to-float v0, p3

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    float-to-double v2, p2

    int-to-double v4, p3

    if-eqz p4, :cond_0

    mul-double/2addr v4, p0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GgK;->A05:Z

    iget-object v1, p0, LX/0GgK;->A03:LX/0Zel;

    instance-of v0, v1, LX/0HFL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HFL;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0HFL;->A01:LX/0OrI;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0OcW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OcW;

    new-instance v0, LX/0FfU;

    invoke-direct {v0, v1}, LX/0FfU;-><init>(LX/0OcW;)V

    :goto_0
    check-cast v0, LX/0Zel;

    iput-object v0, p0, LX/0GgK;->A03:LX/0Zel;

    iget-object v0, p0, LX/0GgK;->A06:LX/0adn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/0adn;->HTG(F)V

    iget-object v2, p0, LX/0GgK;->A07:LX/0GeY;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iput v3, v2, LX/0Jy9;->A02:F

    :cond_0
    invoke-direct {p0}, LX/0GgK;->A01()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0GgR;->A00:LX/0GgR;

    goto :goto_0
.end method
