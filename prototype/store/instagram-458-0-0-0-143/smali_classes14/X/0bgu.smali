.class public final LX/0bgu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0JZr;

.field public final synthetic A06:LX/0U2A;

.field public final synthetic A07:LX/0VhY;

.field public final synthetic A08:LX/0jcM;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0JZr;LX/0U2A;LX/0VhY;LX/0jcM;FFZ)V
    .locals 1

    iput-object p5, p0, LX/0bgu;->A06:LX/0U2A;

    iput-object p6, p0, LX/0bgu;->A07:LX/0VhY;

    iput p8, p0, LX/0bgu;->A00:F

    iput-boolean p10, p0, LX/0bgu;->A09:Z

    iput-object p7, p0, LX/0bgu;->A08:LX/0jcM;

    iput-object p4, p0, LX/0bgu;->A05:LX/0JZr;

    iput p9, p0, LX/0bgu;->A01:F

    iput-object p1, p0, LX/0bgu;->A02:LX/0RU1;

    iput-object p2, p0, LX/0bgu;->A04:LX/0RU1;

    iput-object p3, p0, LX/0bgu;->A03:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v3, p0, LX/0bgu;->A06:LX/0U2A;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bgu;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0bgu;->A07:LX/0VhY;

    iget v0, p0, LX/0bgu;->A00:F

    sub-float/2addr v6, v0

    invoke-virtual {v1, v6}, LX/0VhY;->A01(F)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0bgu;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bgu;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bgu;->A08:LX/0jcM;

    iget-wide v2, v0, LX/0fxk;->A00:J

    iget-object v4, p0, LX/0bgu;->A07:LX/0VhY;

    invoke-virtual {v4, v6}, LX/0VhY;->A01(F)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/0bgu;->A05:LX/0JZr;

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0VhY;->A01(F)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0bgu;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0bgu;->A07:LX/0VhY;

    invoke-virtual {v0, v6}, LX/0VhY;->A01(F)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/0bgu;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
