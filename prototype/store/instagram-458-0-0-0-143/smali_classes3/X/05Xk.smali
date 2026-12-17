.class public final LX/05Xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkl;


# instance fields
.field public final synthetic A00:LX/08ln;


# direct methods
.method public constructor <init>(LX/08ln;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Xk;->A00:LX/08ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V
    .locals 6

    iget-object v4, p0, LX/05Xk;->A00:LX/08ln;

    iget-object v2, v4, LX/08ln;->A0F:LX/05Xj;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05Xj;->A02:[J

    iget v1, v2, LX/05Xj;->A00:I

    aput-wide p3, v0, v1

    iget-object v0, v2, LX/05Xj;->A01:[J

    aput-wide p5, v0, v1

    iget-object v0, v2, LX/05Xj;->A03:[LX/01bZ;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05Xj;->A00:I

    rem-int/lit8 v0, v1, 0x1e

    iput v0, v2, LX/05Xj;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v5, v4, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x3e8

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3f:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    div-long/2addr p3, v1

    iget-object v0, v4, LX/08ln;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xl;

    iget-object v0, v4, LX/08ln;->A0C:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/05Xl;->A00:LX/05Fm;

    iget-object v0, v0, LX/05Fm;->A2d:LX/05Gj;

    invoke-virtual {v0, v1, p3, p4}, LX/05Gj;->Fam(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
