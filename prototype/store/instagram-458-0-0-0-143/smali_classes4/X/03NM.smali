.class public final LX/03NM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03Rt;

.field public A02:LX/03Rt;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/03NM;)V
    .locals 8

    iget-object v7, p0, LX/03NM;->A01:LX/03Rt;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/03NM;->A02:LX/03Rt;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/03NM;->A04:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/03NM;->A00:J

    iget-boolean v2, p0, LX/03NM;->A05:Z

    iget-object v0, p0, LX/03NM;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/03SF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/03SF;->A00:J

    iput-boolean v2, v1, LX/03SF;->A04:Z

    iput-object v0, v1, LX/03SF;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/03SF;->A01:LX/03Rt;

    iput-object v6, v1, LX/03SF;->A02:LX/03Rt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
