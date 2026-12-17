.class public final LX/070g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/070g;->A00:LX/0tym;

    return-void
.end method

.method public static final A00(LX/070g;)Z
    .locals 3

    iget-object p0, p0, LX/070g;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103ed0002108bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x2081136a00016d09L    # 4.075436944489876E-152

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81136a000f6d11L

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/0MG1;
    .locals 14

    iget-object v6, p0, LX/070g;->A00:LX/0tym;

    const-wide v0, 0x81136a00006d08L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0MG1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/0MG1;->A03:Z

    iput-boolean v8, v6, LX/0MG1;->A06:Z

    iput-boolean v8, v6, LX/0MG1;->A01:Z

    iput-wide v0, v6, LX/0MG1;->A00:J

    iput-boolean v8, v6, LX/0MG1;->A02:Z

    iput-boolean v8, v6, LX/0MG1;->A05:Z

    iput-boolean v8, v6, LX/0MG1;->A07:Z

    :goto_0
    iput-boolean v8, v6, LX/0MG1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const-wide v0, 0x2081136a00016d09L    # 4.075436944489876E-152

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81136a00056d0bL

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_3

    :cond_2
    const-wide v0, 0x81136a00056d0bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    if-nez v7, :cond_3

    const-wide v0, 0x81136a00086d0eL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    if-nez v5, :cond_5

    :cond_4
    const-wide v0, 0x81136a000f6d11L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const-wide v0, 0x81136a00026d0aL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const-wide v0, 0x84136a000304ddL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v12, v10

    if-gtz v2, :cond_9

    const-wide/16 v10, 0x0

    cmpl-double v2, v0, v10

    if-lez v2, :cond_9

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    :goto_1
    if-eqz v4, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    const-wide v0, 0x81136a000b6d0fL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    new-instance v6, LX/0MG1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0MG1;->A03:Z

    iput-boolean v5, v6, LX/0MG1;->A06:Z

    iput-boolean v9, v6, LX/0MG1;->A01:Z

    iput-wide v2, v6, LX/0MG1;->A00:J

    iput-boolean v7, v6, LX/0MG1;->A02:Z

    iput-boolean v4, v6, LX/0MG1;->A05:Z

    iput-boolean v1, v6, LX/0MG1;->A07:Z

    goto/16 :goto_0

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final A02()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/070g;->A00(LX/070g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/070g;->A00:LX/0tym;

    const-wide v0, 0x81136a00066d0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81136a00006d08L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
