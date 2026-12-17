.class public final LX/0D5F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01AM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0D5G;->A00:LX/0D5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5F;->A00:LX/01AM;

    iput-object v0, p0, LX/0D5F;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 4

    iget-object v1, p0, LX/0D5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D5F;->A00:LX/01AM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ua;

    invoke-static {p1}, LX/0Jhq;->valueOf(Ljava/lang/String;)LX/0Jhq;

    move-result-object v2

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez p4, :cond_0

    sget-object p4, LX/018H;->A00:LX/018H;

    :cond_0
    const-string v1, "promotion_ids"

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, p4}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "sessionid"

    invoke-virtual {v3, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_extra_data"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
