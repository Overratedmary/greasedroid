.class public final LX/0pNV;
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

    iput p2, p0, LX/0pNV;->$t:I

    iput-object p1, p0, LX/0pNV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pNV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/0pNV;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_1
    sget-object v0, LX/05NU;->A04:LX/05NU;

    if-ne p2, v0, :cond_1

    return-object p2

    :cond_1
    :pswitch_2
    iget-object v0, p0, LX/0pNV;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    check-cast v0, LX/0JDl;

    invoke-virtual {v0, p1, p2}, LX/0JDl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p2, LX/0ldU;

    if-nez p2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p2, LX/0ldU;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0ldU;->A01:Ljava/lang/String;

    iput-boolean v0, p2, LX/0ldU;->A02:Z

    iput-object v1, p2, LX/0ldU;->A00:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p2, LX/0ldU;->A02:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0ldU;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_1

    :goto_0
    monitor-exit p2

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-virtual {p2}, LX/0ldU;->A00()Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :pswitch_5
    check-cast p2, LX/0kZt;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, p2, LX/0kZt;->A04:Z

    iput-boolean v0, v1, LX/02iz;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0kZt;->A04:Z

    invoke-virtual {p2}, LX/0kZt;->A00()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    return-object p2

    :pswitch_6
    invoke-static {p2}, LX/0SVR;->A0G(Ljava/lang/Object;)LX/0kZt;

    move-result-object p2

    iget-object v2, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0kZt;->A02:Z

    const/4 v1, 0x0

    iput-object v1, p2, LX/0kZt;->A01:Ljava/lang/Long;

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-virtual {p2}, LX/0kZt;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :pswitch_7
    invoke-static {p2}, LX/0SVR;->A0G(Ljava/lang/Object;)LX/0kZt;

    move-result-object v3

    iget-object v2, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v3, LX/0kZt;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kZt;->A03:Z

    :cond_4
    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-virtual {v3}, LX/0kZt;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p2, LX/0kZt;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pNV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p2, LX/0kZt;->A00:LX/0lRw;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p2, LX/0kZt;->A00:LX/0lRw;

    invoke-virtual {p2}, LX/0kZt;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
