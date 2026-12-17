.class public final LX/0qhw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/0qhw;->$t:I

    iput-boolean p4, p0, LX/0qhw;->A03:Z

    if-eqz p3, :cond_0

    iput-boolean p5, p0, LX/0qhw;->A02:Z

    iput-object p2, p0, LX/0qhw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qhw;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qhw;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qhw;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qhw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhw;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0qhw;->A03:Z

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/0qhw;->A02:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0qhw;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/0qhw;->A03:Z

    if-eq v2, v1, :cond_4

    if-eqz v0, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0qhw;->A02:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0qhw;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qhw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x113a4

    if-eq v1, v0, :cond_2

    const v0, 0x4894612

    if-eq v1, v0, :cond_1

    const v0, 0x4de1c5b

    if-ne v1, v0, :cond_3

    const-string v0, "VIDEO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "player_prepared"

    :goto_0
    const-string v0, "player_prepared"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0kS9;->A03:LX/0gtf;

    sget-object v0, LX/0czD;->A03:LX/0czD;

    invoke-virtual {v1, v0, v3, v2}, LX/0gtf;->A02(LX/0czD;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "PHOTO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "image_decoded"

    goto :goto_0

    :cond_2
    const-string v0, "GIF"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "gif_loaded"

    goto :goto_0

    :cond_3
    const-string v1, "loaded"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0qhw;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qhw;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0qhw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SNx;

    iget-object v3, v4, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0SNx;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0SNx;->A0N:Z

    invoke-static {v3, v1, v2, v0}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_5
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v5, p0, LX/0qhw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fyy;

    iget-object v0, p0, LX/0qhw;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0qhw;->A03:Z

    iget-boolean v3, p0, LX/0qhw;->A02:Z

    iget-object v1, v5, LX/0Fyy;->A00:LX/08Ie;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0Fyy;->A01:LX/06qN;

    iget-object v0, v1, LX/06qN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v1, v2, v4, v3}, LX/06qN;->A03(Ljava/lang/String;ZZ)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x591

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
