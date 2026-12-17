.class public final synthetic LX/0oXT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MAz;

.field public final synthetic A01:LX/0mBh;


# direct methods
.method public synthetic constructor <init>(LX/0MAz;LX/0mBh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oXT;->A01:LX/0mBh;

    iput-object p1, p0, LX/0oXT;->A00:LX/0MAz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0oXT;->A01:LX/0mBh;

    iget-object v7, p0, LX/0oXT;->A00:LX/0MAz;

    iget-object v3, v6, LX/0mBh;->A02:LX/0Z5H;

    iget-object v0, v3, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    check-cast v7, LX/0KA9;

    iget-object v0, v7, LX/0KA9;->A01:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v5

    iget-object v0, v3, LX/0Z5H;->A01:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0iyU;

    :try_start_0
    iget-object v4, v3, LX/0Z5H;->A0B:LX/08Lb;

    iget-object v2, v3, LX/0Z5H;->A0E:[LX/0Lxl;

    iget-object v1, v0, LX/0iyU;->A00:LX/05Vg;

    iget-object v0, v3, LX/0Z5H;->A02:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1, v5, v2}, LX/08Lb;->A0D(Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vh;[LX/0Lxl;)LX/05Ux;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v0, LX/05Ux;->A04:[LX/05Ul;

    iget-wide v12, v6, LX/0mBh;->A01:J

    array-length v0, v9

    new-array v8, v0, [LX/05f1;

    new-array v11, v0, [Z

    new-array v10, v0, [Z

    invoke-static/range {v7 .. v13}, LX/0KA9;->A00(LX/0KA9;[LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v0

    new-instance v2, LX/0iTK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0iTK;->A02:[LX/05Ul;

    iput-object v10, v2, LX/0iTK;->A03:[Z

    iput-object v8, v2, LX/0iTK;->A01:[LX/05f1;

    iput-object v11, v2, LX/0iTK;->A04:[Z

    iput-wide v0, v2, LX/0iTK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0KA9;->A02:LX/0iTK;

    iget-object v0, v3, LX/0Z5H;->A0A:LX/0ssL;

    check-cast v0, LX/0mCC;

    iget-object v2, v0, LX/0mCC;->A00:LX/0lYY;

    invoke-virtual {v2, v3}, LX/0lYY;->A03(LX/0Lzc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0lJD;

    iget v1, v0, LX/0lJD;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const v14, -0x800001

    new-instance v9, LX/05g3;

    invoke-direct/range {v9 .. v14}, LX/05g3;-><init>(JJF)V

    invoke-virtual {v7, v9}, LX/0KA9;->AXX(LX/05g3;)Z

    return-void

    :cond_0
    invoke-virtual {v2, v3}, LX/0lYY;->A05(LX/0Lzc;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to select tracks"

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/0lYY;->A04(LX/0Lzc;)V

    :goto_0
    iget-object v1, v3, LX/0Z5H;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
