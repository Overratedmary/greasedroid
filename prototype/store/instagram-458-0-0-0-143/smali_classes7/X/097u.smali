.class public final LX/097u;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qBg;
.implements LX/0gwk;


# instance fields
.field public A00:LX/092N;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/01uh;

.field public A05:LX/04fT;

.field public final A06:LX/0RU1;


# direct methods
.method public constructor <init>(LX/092N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, LX/097u;->A00:LX/092N;

    iput-object p2, p0, LX/097u;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/097u;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/097u;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v2, LX/0Rqf;

    invoke-direct {v2, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/097u;->A06:LX/0RU1;

    sget-object v0, LX/04fT;->A04:LX/04fT;

    iput-object v0, p0, LX/097u;->A05:LX/04fT;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/097u;->A00:LX/092N;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/092N;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/092N;->A00:LX/097u;

    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/097u;->A00:LX/092N;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/092N;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/092N;->A00:LX/097u;

    return-void
.end method

.method public final AXM(LX/0gr0;)LX/04fT;
    .locals 1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097u;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/097u;->A05:LX/04fT;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/097u;->A05:LX/04fT;

    return-object v0
.end method

.method public final AfK()LX/0vbq;
    .locals 1

    iget-object v0, p0, LX/097u;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbq;

    return-object v0
.end method

.method public final Gka(LX/0gr0;)J
    .locals 2

    invoke-virtual {p0, p1}, LX/097u;->AXM(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A05()J

    move-result-wide v0

    return-wide v0
.end method
