.class public final LX/0oSG;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0oSG;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0oSG;->$t:I

    iput-object p1, p0, LX/0oSG;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0oSG;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0oSG;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0oSG;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSG;->A01:I

    iget-object v0, p0, LX/0oSG;->A05:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v0, LX/0jCK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, p0, v1}, LX/0jCK;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/0jCK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, p0, v1}, LX/0jCK;->A00(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0oSG;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0oSG;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSG;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/0DSj;->A02(LX/1aUm;LX/0JZr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oSG;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0oSG;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oSG;->A01:I

    iget-object v1, p0, LX/0oSG;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
