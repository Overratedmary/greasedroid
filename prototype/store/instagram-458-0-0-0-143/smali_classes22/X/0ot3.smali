.class public final LX/0ot3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/Rect;

.field public final synthetic A03:LX/0l5N;

.field public final synthetic A04:LX/0eOH;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0l5N;LX/0eOH;Ljava/lang/String;FJ)V
    .locals 1

    iput-object p2, p0, LX/0ot3;->A03:LX/0l5N;

    iput-wide p6, p0, LX/0ot3;->A01:J

    iput p5, p0, LX/0ot3;->A00:F

    iput-object p3, p0, LX/0ot3;->A04:LX/0eOH;

    iput-object p1, p0, LX/0ot3;->A02:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0ot3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0ot3;->A03:LX/0l5N;

    iget-object v1, v7, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v7, LX/0l5N;->A0C:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, LX/0ot3;->A01:J

    iget-wide v3, v7, LX/0l5N;->A0L:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    iget-object v0, v7, LX/0l5N;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget v3, p0, LX/0ot3;->A00:F

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, p0, LX/0ot3;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0l5N;->A0M:Ljava/lang/Float;

    iput-wide v1, v7, LX/0l5N;->A0L:J

    iget-object v6, p0, LX/0ot3;->A04:LX/0eOH;

    iget-object v5, p0, LX/0ot3;->A02:Landroid/graphics/Rect;

    iget-object v8, p0, LX/0ot3;->A05:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v4, LX/0qhx;

    invoke-direct/range {v4 .. v9}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v2

    iget-object v1, v7, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0nsO;

    invoke-direct {v0, v7, v4, v2}, LX/0nsO;-><init>(LX/0l5N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
