.class public final LX/1Kpa;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/1Kpa;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Kpa;->$t:I

    iput-object p1, p0, LX/1Kpa;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Kpa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpa;->A00:I

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
