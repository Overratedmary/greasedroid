.class public final LX/0azk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0FdX;

.field public final synthetic A04:LX/0Utp;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0Utp;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-object p3, p0, LX/0azk;->A03:LX/0FdX;

    iput-object p1, p0, LX/0azk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0azk;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-boolean p8, p0, LX/0azk;->A07:Z

    iput-object p6, p0, LX/0azk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0azk;->A04:LX/0Utp;

    iput p7, p0, LX/0azk;->A00:F

    iput-object p5, p0, LX/0azk;->A05:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0azk;->A03:LX/0FdX;

    iget v1, v6, LX/0FdX;->A06:F

    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    iget-object v5, p0, LX/0azk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0azk;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, p0, LX/0azk;->A07:Z

    iget-object v0, p0, LX/0azk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, LX/09FV;

    invoke-direct {v7, v0, v0}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0azk;->A04:LX/0Utp;

    iget v4, p0, LX/0azk;->A00:F

    iget-object v0, v7, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {v1, v2, v3, v0}, LX/0Utp;->A00(DF)LX/09Ft;

    move-result-object v5

    iget-object v0, v7, LX/09FV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {v1, v2, v3, v0}, LX/0Utp;->A00(DF)LX/09Ft;

    move-result-object v0

    new-instance v2, LX/0Uk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Uk1;->A00:LX/09Ft;

    iput-object v0, v2, LX/0Uk1;->A01:LX/09Ft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0azk;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/0FdX;->A1Y:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v4, v0

    iget v0, v5, LX/09Ft;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v5, LX/09Ft;->A00:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v3, LX/09Ft;

    invoke-direct {v3, v1, v0}, LX/09Ft;-><init>(FF)V

    iget-object v1, v2, LX/0Uk1;->A01:LX/09Ft;

    iget v0, v1, LX/09Ft;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, v1, LX/09Ft;->A00:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v0, LX/09Ft;

    invoke-direct {v0, v2, v1}, LX/09Ft;-><init>(FF)V

    new-instance v1, LX/0Uk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uk1;->A00:LX/09Ft;

    iput-object v0, v1, LX/0Uk1;->A01:LX/09Ft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v1, LX/0XdD;->A00:LX/0XdD;

    invoke-virtual {v1, v5, v4}, LX/0XdD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/0XdD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v7

    goto :goto_1

    :cond_2
    return-object v2
.end method
