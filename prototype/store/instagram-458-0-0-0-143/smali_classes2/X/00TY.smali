.class public final LX/00TY;
.super LX/04yn;
.source ""


# instance fields
.field public final A00:LX/00SY;

.field public final A01:LX/010r;

.field public final A02:LX/00NB;


# direct methods
.method public constructor <init>(LX/00SY;LX/010r;LX/00NB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00TY;->A00:LX/00SY;

    iput-object p3, p0, LX/00TY;->A02:LX/00NB;

    iput-object p2, p0, LX/00TY;->A01:LX/010r;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "explore_popular"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "profile"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "stories_viewer"

    goto :goto_0

    :sswitch_3
    const-string v0, "clips_viewer"

    goto :goto_0

    :sswitch_4
    const-string v0, "direct_inbox"

    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e5000d -> :sswitch_0
        0x1e50013 -> :sswitch_1
        0x1e5001f -> :sswitch_2
        0x1e529f3 -> :sswitch_3
        0x3f3a102e -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A01(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08iY;

    invoke-direct {v0, p2, p0, v1}, LX/08iY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A02(ILjava/lang/String;D)V
    .locals 1

    new-instance v0, LX/0JHo;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0JHo;-><init>(LX/00TY;Ljava/lang/String;D)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A03(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, LX/01JC;

    invoke-direct {v0, p0, p2, p3}, LX/01JC;-><init>(LX/00TY;Ljava/lang/String;I)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A04(ILjava/lang/String;J)V
    .locals 1

    new-instance v0, LX/01VI;

    invoke-direct {v0, p0, p2, p3, p4}, LX/01VI;-><init>(LX/00TY;Ljava/lang/String;J)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A05(ILjava/lang/String;J)V
    .locals 1

    new-instance v0, LX/0JCz;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0JCz;-><init>(LX/00TY;Ljava/lang/String;J)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/01JD;

    invoke-direct {v0, p0, p2, p3}, LX/01JD;-><init>(LX/00TY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A07(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/01JF;

    invoke-direct {v0, p0, p2, p3}, LX/01JF;-><init>(LX/00TY;Ljava/lang/String;Z)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A08(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/08jU;

    invoke-direct {v0, p0, p2, p3}, LX/08jU;-><init>(LX/00TY;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A09(JLjava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01JE;

    move-object v1, p0

    move-wide v4, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/01JE;-><init>(LX/00TY;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p4}, LX/00TY;->A00(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    new-instance v0, LX/010p;

    invoke-direct/range {v0 .. v5}, LX/010p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 3

    iget-object v2, p0, LX/00TY;->A01:LX/010r;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/010r;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/010r;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00TY;->A01:LX/010r;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/010r;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/010r;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00TY;->A01:LX/010r;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/010r;->A05:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/010r;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    new-instance v0, LX/010p;

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/010p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/010r;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/01uv;

    invoke-direct {v2, p3, p1, p2, v0}, LX/01uv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/010r;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/010r;->A08:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v4, -0x1

    new-instance v0, LX/010p;

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/010p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/010r;->A01(LX/010q;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00TY;->A00:LX/00SY;

    iget-object v0, p0, LX/00TY;->A02:LX/00NB;

    iget-object v0, v0, LX/00NB;->A02:LX/00OG;

    iget-wide v6, v0, LX/010v;->A00:J

    if-nez p3, :cond_0

    iget-object v1, v2, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/00SY;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_1

    :cond_0
    const v5, 0xd1f1a32

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/00SY;->A00(LX/01du;LX/00SY;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_1
    const v5, 0xd1f35ce

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v8}, LX/00SY;->A00(LX/01du;LX/00SY;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00TY;->A01:LX/010r;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/010r;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/010r;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
