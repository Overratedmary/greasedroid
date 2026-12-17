.class public final LX/0bFF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/00Ab;

.field public static final A0K:LX/0kGn;


# instance fields
.field public A00:F

.field public A01:Landroid/view/TextureView;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A03:LX/0DDQ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0YMS;

.field public A06:LX/0a6F;

.field public A07:LX/0Xwr;

.field public A08:LX/0a7A;

.field public A09:LX/0b2K;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/017L;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x50f

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    sput-object v0, LX/0bFF;->A0J:LX/00Ab;

    const-wide/16 v3, 0x4e20

    const-wide/32 v5, 0x186a0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0kGn;

    invoke-direct/range {v0 .. v6}, LX/0kGn;-><init>(JJJ)V

    sput-object v0, LX/0bFF;->A0K:LX/0kGn;

    return-void
.end method

.method public static final A00(LX/0DDQ;LX/0Xwr;LX/0bFF;)V
    .locals 8

    iput-object p1, p2, LX/0bFF;->A07:LX/0Xwr;

    iget v7, p1, LX/0Xwr;->A02:F

    iget v6, p1, LX/0Xwr;->A03:F

    mul-float v5, v7, v6

    iget v3, p1, LX/0Xwr;->A00:F

    iget v2, p2, LX/0bFF;->A00:F

    move v1, v7

    const/4 v4, 0x0

    cmpg-float v0, v7, v4

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    neg-float v0, v3

    mul-float v3, v6, v0

    iget v2, p1, LX/0Xwr;->A01:F

    iget-object v0, p2, LX/0bFF;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v7, v4

    if-gez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    mul-float/2addr v2, v7

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    add-float/2addr v2, v4

    invoke-interface {p0, v5, v3, v2}, LX/0DDQ;->HdK(FFF)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/0DDQ;->HwC(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0bFF;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bFF;->A0C:Ljava/util/List;

    :cond_0
    iput-object v1, p0, LX/0bFF;->A0B:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0bFF;->A0C:Ljava/util/List;

    return v2

    :catch_0
    :cond_1
    return v2

    :cond_2
    return v2
.end method
