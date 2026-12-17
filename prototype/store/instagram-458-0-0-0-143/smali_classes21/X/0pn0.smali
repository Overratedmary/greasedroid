.class public final LX/0pn0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0fKe;

.field public final synthetic A03:LX/0dJ2;


# direct methods
.method public constructor <init>(LX/0fKe;LX/0dJ2;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0pn0;->A01:J

    iput-object p2, p0, LX/0pn0;->A03:LX/0dJ2;

    iput-wide p5, p0, LX/0pn0;->A00:J

    iput-object p1, p0, LX/0pn0;->A02:LX/0fKe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, LX/0pn0;->A01:J

    iget-object v5, p0, LX/0pn0;->A03:LX/0dJ2;

    iget-wide v1, v5, LX/0dJ2;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/0dJ2;->A03:J

    iget-wide v1, p0, LX/0pn0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v5, LX/0dJ2;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, v5, LX/0dJ2;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0dJ2;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pn0;->A02:LX/0fKe;

    iget-boolean v0, v1, LX/0fKe;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fKe;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0fKe;->A02:Z

    iget-object v1, v1, LX/0fKe;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "low_quality_indicator_toast_impression"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
