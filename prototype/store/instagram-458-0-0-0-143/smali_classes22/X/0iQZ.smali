.class public final LX/0iQZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iQZ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0pPZ;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gmg;->A0Q:LX/0Gmg;

    :goto_0
    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gmg;->A0P:LX/0Gmg;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gmg;->A0R:LX/0Gmg;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0mBT;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gmg;->A0L:LX/0Gmg;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0pPZ;
    .locals 6

    iget-object v1, p0, LX/0iQZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0gOf;->A00:LX/0Gpm;

    sget-object v4, LX/0gOf;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v5, v2, v4, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0gOf;->A01:LX/0Gpm;

    const/4 v0, 0x1

    invoke-static {v5, v2, v4, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Gmg;->A0Q:LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gmg;->A0P:LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    :goto_0
    check-cast v0, LX/0pPZ;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gmg;->A0R:LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Gmg;->A0L:LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0mBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mBT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(LX/0pPZ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0mBT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0mBT;

    iget-object v0, v0, LX/0mBT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgAudienceSelectionStore"

    const-string v0, "writeNow: custom list has a blank friendListId; saving Mutuals"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/0mBU;->A00:LX/0mBU;

    :cond_0
    instance-of v0, p1, LX/0mBT;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0mBT;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0mBT;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0iQZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/0iQZ;->A00(LX/0pPZ;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gOf;->A00:LX/0Gpm;

    sget-object v2, LX/0gOf;->A02:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, v5}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v1, LX/0gOf;->A01:LX/0Gpm;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
