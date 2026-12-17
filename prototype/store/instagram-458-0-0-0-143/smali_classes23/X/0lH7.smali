.class public final LX/0lH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0iOH;


# direct methods
.method public constructor <init>(LX/0j3A;LX/0fPN;LX/0iOH;J)V
    .locals 2

    iput-object p3, p0, LX/0lH7;->A01:LX/0iOH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0j2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0j2o;->A01:LX/0j3A;

    iput-wide p4, v1, LX/0j2o;->A00:J

    iput-object p2, v1, LX/0j2o;->A02:LX/0fPN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lH7;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v4, p0, LX/0lH7;->A01:LX/0iOH;

    iget-object v0, v4, LX/0iOH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lWN;

    iget-object v0, v4, LX/0iOH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v4, LX/0iOH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0iOH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0iOH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0lWN;->A04:LX/0j3A;

    iget-object v1, v4, LX/0iOH;->A01:LX/0j3A;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mPI;->A01:LX/0mPI;

    invoke-virtual {v0, v1}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0lWN;->A08:Z

    if-nez v0, :cond_3

    iget-object v3, v3, LX/0lWN;->A07:LX/0tko;

    instance-of v1, v3, LX/0oJx;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, LX/0oJx;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0oJx;->A01:LX/0lVF;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0lVF;->A04:LX/0fPN;

    :goto_0
    iget-object v2, v4, LX/0iOH;->A02:LX/0fPN;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v4, LX/0iOH;->A08:Z

    if-eqz v1, :cond_3

    instance-of v1, v3, LX/0oKh;

    if-eqz v1, :cond_0

    check-cast v3, LX/0oKh;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0oKh;->A01:LX/0lVF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lVF;->A04:LX/0fPN;

    :cond_0
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/0iOH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gNe;->A03:LX/0gNe;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
