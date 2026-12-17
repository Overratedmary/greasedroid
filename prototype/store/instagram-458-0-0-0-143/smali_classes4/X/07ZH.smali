.class public final LX/07ZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nbz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07ZH;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/07ZH;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz p4, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/07ZH;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/07ZH;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v1, LX/034f;->A00:LX/034f;

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v0, v1, p1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "zr/dual_tokens/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "normal_token_hash"

    invoke-virtual {v4, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/07Eg;->A03:LX/07Eg;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x65

    invoke-static {v2, v1, v0}, LX/09PJ;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_device_id"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/034i;

    invoke-direct {v0, p1, p0, p2, p3}, LX/034i;-><init>(LX/07Dc;LX/07ZH;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
