.class public final synthetic LX/0oXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/common/Timeline;

.field public final synthetic A01:LX/0Z5H;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Timeline;LX/0Z5H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oXR;->A01:LX/0Z5H;

    iput-object p1, p0, LX/0oXR;->A00:Landroidx/media3/common/Timeline;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0oXR;->A01:LX/0Z5H;

    iget-object v7, p0, LX/0oXR;->A00:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Z5H;->A03:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0Z5H;->A03:Z

    iget-object v0, v5, LX/0Z5H;->A0A:LX/0ssL;

    check-cast v0, LX/0mCC;

    iget-object v2, v0, LX/0mCC;->A00:LX/0lYY;

    invoke-virtual {v2, v5}, LX/0lYY;->A03(LX/0Lzc;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0lJD;

    iget v0, v0, LX/0lJD;->A00:I

    if-lez v0, :cond_3

    new-instance v9, LX/05Sl;

    invoke-direct {v9}, LX/05Sl;-><init>()V

    new-instance v8, LX/05If;

    invoke-direct {v8}, LX/05If;-><init>()V

    const/4 v10, 0x0

    iget-wide v11, v5, LX/0Z5H;->A00:J

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v7

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    new-instance v3, LX/05Vg;

    invoke-direct {v3, v2, v0, v1}, LX/05Vg;-><init>(Ljava/lang/Object;J)V

    iget-object v2, v5, LX/0Z5H;->A0C:LX/0Lxr;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0Z5H;->A0K(LX/05Vg;LX/0Lxr;J)LX/0KA9;

    move-result-object v4

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, LX/0mBh;

    invoke-direct {v1, v5, v2, v3}, LX/0mBh;-><init>(LX/0Z5H;J)V

    iput-object v1, v4, LX/0KA9;->A00:LX/0MAZ;

    iget-boolean v0, v4, LX/0KA9;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0mBh;->G2P(LX/0MAz;)V

    :cond_0
    iget-boolean v0, v4, LX/0KA9;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v6, v4, LX/0KA9;->A03:Z

    iget-object v1, v4, LX/0KA9;->A01:LX/0MAz;

    new-instance v0, LX/0KA8;

    invoke-direct {v0, v4}, LX/0KA8;-><init>(LX/0KA9;)V

    invoke-interface {v1, v0, v2, v3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v5}, LX/0lYY;->A05(LX/0Lzc;)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0Z5H;

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget-object v1, v5, LX/0Z5H;->A08:Landroid/os/Handler;

    new-instance v0, LX/0o5G;

    invoke-direct {v0, v5}, LX/0o5G;-><init>(LX/0Z5H;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5}, LX/0lYY;->A04(LX/0Lzc;)V

    :goto_0
    iget-object v1, v5, LX/0Z5H;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
