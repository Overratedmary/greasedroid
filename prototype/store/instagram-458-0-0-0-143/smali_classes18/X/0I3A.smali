.class public final LX/0I3A;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0I3A;->$t:I

    iput-object p1, p0, LX/0I3A;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0I3A;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0gr0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v3

    iget-object v2, p0, LX/0I3A;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ZD;

    invoke-virtual {v3}, LX/04fT;->A05()J

    move-result-wide v0

    iput-wide v0, v2, LX/06ZD;->A03:J

    iget v0, v3, LX/04fT;->A02:F

    iput v0, v2, LX/06ZD;->A01:F

    iget v0, v3, LX/04fT;->A00:F

    iput v0, v2, LX/06ZD;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0I3A;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0I4U;

    invoke-direct {v0, v2, v1}, LX/0I4U;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    check-cast p1, LX/03Sm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0I3A;->A00:Ljava/lang/Object;

    check-cast v3, LX/086p;

    invoke-virtual {v3, p1}, LX/086p;->A00(LX/0d4D;)LX/01XW;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0STH;

    invoke-direct {v1, v3, v2, v0}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/03Tn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Tn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/03Sm;->A01:LX/03Tn;

    return-object v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0I3A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:LX/03hK;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/03hK;->A01:Ljava/lang/String;

    :goto_0
    iput-object p1, v1, LX/03hK;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/03hK;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/03hK;->A03()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04GF;

    invoke-direct {v0, v1, v3, v2}, LX/04GF;-><init>(LX/057y;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0I3A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PI;

    if-eqz v2, :cond_5

    const/16 v1, 0x36

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v2, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0WZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WZs;->A00:LX/07PI;

    iput-object v0, v1, LX/0WZs;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    check-cast p1, LX/03Il;

    iget-wide v3, p1, LX/03Il;->A00:J

    const/16 v7, 0x20

    shr-long v0, v3, v7

    long-to-int v2, v0

    iget-object v1, p0, LX/0I3A;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0H59;

    invoke-virtual {v1, v0}, LX/0H59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v2

    shl-long/2addr v3, v7

    int-to-long v1, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0
.end method
