.class public final LX/07Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public final A00:LX/03kn;


# direct methods
.method public constructor <init>(LX/03kn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Yn;->A00:LX/03kn;

    return-void
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 11

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x199

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v1, LX/02vt;->A0C:LX/02vs;

    sget-object v0, LX/02vs;->A03:LX/02vs;

    const-wide/16 v2, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v8

    add-long/2addr v8, v6

    :goto_1
    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "3615"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v3, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/07Yn;->A00:LX/03kn;

    const-string v4, "last_cold_start_key"

    iget-object v1, v0, LX/03kn;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/03kn;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/03kn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long v8, v6, v0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const-string v0, "no record of previous cold start"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v3, v0, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSpentSinceColdStart"

    return-object v0
.end method
