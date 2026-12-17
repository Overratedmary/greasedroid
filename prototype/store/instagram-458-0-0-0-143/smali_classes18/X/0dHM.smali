.class public final LX/0dHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dHM;->$t:I

    iput-object p1, p0, LX/0dHM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    iget v0, p0, LX/0dHM;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_1

    sget-object v0, LX/0eH7;->A04:LX/0eH7;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0eH7;->A02:LX/0eH7;

    if-eq p2, v0, :cond_1

    :cond_0
    return-object p2

    :pswitch_0
    instance-of v0, p2, LX/0Pfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dHM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    sget-object v0, LX/0Ydg;->A00:LX/0Ydg;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dHM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    sget-object v0, LX/0eH7;->A03:LX/0eH7;

    return-object v0

    :pswitch_1
    check-cast v3, Ljava/util/List;

    move-object v1, v3

    if-nez v3, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0dHM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0dHM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v1, 0x0

    return-object v1

    :pswitch_3
    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0dHM;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0dHM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ufP;

    invoke-static {v0, p2}, LX/0ufP;->A01(LX/0ufP;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, LX/0axK;

    if-nez v3, :cond_4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    new-instance v3, LX/0axK;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0axK;-><init>(LX/0qV7;JJ)V

    :cond_4
    iget-wide v2, v3, LX/0axK;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-object v1, p0, LX/0dHM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qV7;

    new-instance v0, LX/0axK;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0axK;-><init>(LX/0qV7;JJ)V

    return-object v0

    :pswitch_6
    check-cast v3, LX/0ldU;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dHM;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0ldU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0ldU;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0ldU;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
