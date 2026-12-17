.class public final LX/05Ry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0taa;


# instance fields
.field public final A00:LX/08AD;


# direct methods
.method public constructor <init>(LX/08AD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ry;->A00:LX/08AD;

    return-void
.end method


# virtual methods
.method public final EJe(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 6

    iget-object v1, p0, LX/05Ry;->A00:LX/08AD;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/08AD;->A07:LX/00cO;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08AD;->A02(LX/08AD;)V

    :cond_0
    iget-object v0, v1, LX/08AD;->A07:LX/00cO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00cO;->A00:LX/06p6;

    move-object v1, p2

    move-wide v2, p4

    move-wide v4, p6

    invoke-interface/range {v0 .. v5}, LX/0Fgn;->EJg(Ljava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final HTh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
