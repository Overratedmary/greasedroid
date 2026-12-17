.class public final LX/0BaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002d;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BaK;->A01:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0BaK;->A00:LX/0VUU;

    return-void
.end method

.method public static final synthetic A00(LX/0BaK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0BaK;->A01:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 7

    const/4 v0, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, LX/00Ig;->A01:LX/00Ig;

    iget-object v6, p0, LX/0BaK;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/PowerManager;

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/00Ig;->A02(Landroid/os/PowerManager;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string/jumbo v1, "thermal_headroom"

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/002f;

    invoke-direct {v4, v1, v0}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    float-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    new-instance v0, LX/003v;

    invoke-direct {v0, v4, v2, v3}, LX/003v;-><init>(LX/002f;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "current_thermal_status"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/002f;

    invoke-direct {v3, v1, v0}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, LX/00Ig;->A00(Landroid/os/PowerManager;)I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/003u;

    invoke-direct {v0, v3, v1, v2}, LX/003u;-><init>(LX/002f;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003x;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/002e;->A00(LX/003x;LX/002d;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
