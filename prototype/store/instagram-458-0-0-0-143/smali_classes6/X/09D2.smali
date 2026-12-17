.class public final LX/09D2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04VR;

.field public final synthetic A03:LX/04V0;

.field public final synthetic A04:LX/04W0;

.field public final synthetic A05:LX/06Z2;

.field public final synthetic A06:LX/04V4;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04VR;LX/04V0;LX/04W0;LX/06Z2;LX/04V4;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/09D2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09D2;->A05:LX/06Z2;

    iput-object p1, p0, LX/09D2;->A02:LX/04VR;

    iput-object p5, p0, LX/09D2;->A06:LX/04V4;

    iput-object p2, p0, LX/09D2;->A03:LX/04V0;

    iput-wide p7, p0, LX/09D2;->A00:J

    iput-wide p9, p0, LX/09D2;->A01:J

    iput-object p3, p0, LX/09D2;->A04:LX/04W0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/09H3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09D2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/09D2;->A05:LX/06Z2;

    iget-object v3, p0, LX/09D2;->A02:LX/04VR;

    iget-object v7, p0, LX/09D2;->A06:LX/04V4;

    iget-object v4, p0, LX/09D2;->A03:LX/04V0;

    iget-wide v9, p0, LX/09D2;->A00:J

    iget-wide v11, p0, LX/09D2;->A01:J

    iget-object v5, p0, LX/09D2;->A04:LX/04W0;

    invoke-static/range {v3 .. v12}, LX/06Z2;->A00(LX/04VR;LX/04V0;LX/04W0;LX/06Z2;LX/04V4;LX/09H3;JJ)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/04W2;

    invoke-direct {v0, v1}, LX/04W2;-><init>(LX/017L;)V

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
