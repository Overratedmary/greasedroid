.class public final LX/0YaN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0YaN;->$t:I

    iput-object p3, p0, LX/0YaN;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/0YaN;->A00:J

    iput-boolean p4, p0, LX/0YaN;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0YaN;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0YaN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FzX;

    iget-wide v3, p0, LX/0YaN;->A00:J

    iget-object v0, v5, LX/0FzX;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0FzX;->A06:Ljava/lang/Long;

    :cond_0
    iget-boolean v0, p0, LX/0YaN;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0FzX;->A06(LX/0FzX;)V

    :cond_1
    iget-object v0, v5, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FzX;->A0F:Z

    iget-object v0, v5, LX/0FzX;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0YaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v3, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v1, p0, LX/0YaN;->A00:J

    iget-boolean v0, p0, LX/0YaN;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/00uR;->A1I(JZ)V

    goto :goto_0
.end method
