.class public final LX/05e8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05e8;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsG;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, p3, LX/05PD;->A10:LX/05pE;

    iget-object v6, v7, LX/05pE;->A0Y:LX/0ak0;

    if-eqz v6, :cond_2

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v5

    iget-object v3, v6, LX/0ak0;->A04:Ljava/lang/Double;

    iget-object p3, v6, LX/0ak0;->A03:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840c59006c033dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float p0, v0

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 p1, 0x0

    cmpg-double v0, v3, p1

    if-lez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-lez v0, :cond_1

    div-double/2addr v3, v1

    double-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float v0, p0, v1

    new-instance v2, LX/0HoN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, LX/0HoN;->A01:F

    iput v0, v2, LX/0HoN;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0LLz;->A0U:Z

    iget v1, v2, LX/0HoN;->A01:F

    iget v0, v2, LX/0HoN;->A00:F

    new-instance v2, LX/0LEz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0LEz;->A02:LX/0ak0;

    iput-boolean v3, v2, LX/0LEz;->A03:Z

    iput v1, v2, LX/0LEz;->A01:F

    iput v0, v2, LX/0LEz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KsG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsG;->A01:LX/0LEz;

    iput-object v5, v1, LX/0KsG;->A00:LX/0LLz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    mul-float/2addr v1, p0

    new-instance v2, LX/0HoN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0HoN;->A01:F

    goto :goto_1

    :cond_1
    new-instance v2, LX/0HoN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, LX/0HoN;->A01:F

    :goto_1
    iput p0, v2, LX/0HoN;->A00:F

    goto :goto_0

    :cond_2
    const-string v1, "DirectMessage must have pendingCutoutSticker but is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05e8;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05e8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
