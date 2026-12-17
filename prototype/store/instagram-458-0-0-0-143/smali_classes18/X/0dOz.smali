.class public final LX/0dOz;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dOz;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dOz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dOz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0dOz;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0dOz;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0dOz;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOz;->A02:I

    iget-object v0, p0, LX/0dOz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dOz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dOz;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOz;->A02:I

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A01(LX/0PUG;LX/038A;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
