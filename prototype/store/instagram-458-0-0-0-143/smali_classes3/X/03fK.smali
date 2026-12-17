.class public final LX/03fK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/03dN;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03dN;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03fK;->A02:LX/03dN;

    iput-object p2, p0, LX/03fK;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, p0, LX/03fK;->A00:J

    const-wide/32 v0, 0x2932e000

    iput-wide v0, p0, LX/03fK;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(LX/03f4;)V
    .locals 10

    iget-object v1, p0, LX/03fK;->A02:LX/03dN;

    :try_start_0
    iget-wide v4, p1, LX/03f4;->A02:J

    iget-wide v6, p0, LX/03fK;->A00:J

    iget-wide v8, p0, LX/03fK;->A01:J

    const/4 v0, 0x0

    iput-object v0, v1, LX/03dN;->A02:LX/03lX;

    iget-object v0, v1, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pz;

    iget-object v2, v0, LX/02Pz;->A01:LX/06Pd;

    new-instance v3, LX/03k5;

    invoke-direct/range {v3 .. v9}, LX/03k5;-><init>(JJJ)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Interval retention failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/03fK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
