.class public final LX/0Sjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Tul;->A00:LX/0Tul;

    sput-object v0, LX/0Sjj;->A02:LX/0Mvp;

    return-void
.end method

.method public static final A00(LX/0A52;)V
    .locals 3

    invoke-virtual {p0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x21c20e2

    if-eq v1, v0, :cond_2

    const v0, 0x17a7e5ee

    if-eq v1, v0, :cond_1

    const v0, 0x2779d2fc

    if-eq v1, v0, :cond_0

    const v0, 0x4db31092    # 3.7552595E8f

    if-ne v1, v0, :cond_3

    const/16 v0, 0xb75

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const-string v0, "end_group_chat"

    goto :goto_1

    :cond_1
    const/16 v0, 0x144d

    goto :goto_0

    :cond_2
    const-string v0, "delete_thread"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid mutation type: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Fsh(LX/0A52;LX/0Mow;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Sjj;->A00(LX/0A52;)V

    iget-object v0, p0, LX/0Sjj;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    move-object v0, p1

    check-cast v0, LX/0Wmk;

    invoke-interface {v0}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07JG;->A05:LX/07JG;

    :goto_0
    invoke-interface {v4, v0, v3, v2}, LX/004Q;->Hai(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "delete_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07JG;->A03:LX/07JG;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07JG;->A0L:LX/07JG;

    goto :goto_0
.end method

.method public final Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Sjj;->A00(LX/0A52;)V

    iget-object v4, p0, LX/0Sjj;->A01:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    move-object v5, p1

    check-cast v5, LX/0Wmk;

    invoke-interface {v5}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    check-cast p3, LX/0ELq;

    iget-object v3, p3, LX/0ELq;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_0

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_1

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_10

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    invoke-interface {v5}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const-string v0, "upload_failed_permanent"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07JG;->A0L:LX/07JG;

    invoke-virtual {v4, v0, v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hai(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_group_chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "uploaded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/004Q;

    invoke-interface {v5}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v3}, LX/004Q;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    if-eqz v2, :cond_10

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_group_chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget-object v0, v2, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Jpu;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05rF;->BxR()I

    move-result v2

    invoke-static {v6}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_successful"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat"

    invoke-static {v1, v0, v2}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v4

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_successful"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v4

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_error"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v1, v0, v3}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    goto :goto_6

    :cond_7
    iget-object v1, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hga;

    iget-object v0, v2, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Jpu;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05rF;->BxR()I

    move-result v2

    invoke-static {v6}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_error"

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "end_chat"

    invoke-static {v1, v0, v2}, LX/0293;->A0e(LX/06ua;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    :goto_6
    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    check-cast p1, LX/05tb;

    iget-object v8, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    iget-object v5, p1, LX/05tb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_e

    new-instance v1, LX/04na;

    invoke-direct {v1, v8}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    const-string v4, "thread_end_successful"

    goto :goto_7

    :cond_b
    check-cast p1, LX/05tb;

    iget-object v8, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/05tb;->A04()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    iget-object v5, p1, LX/05tb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    new-instance v1, LX/04na;

    invoke-direct {v1, v8}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    const-string v4, "thread_end_error"

    :goto_7
    const-string v3, "view"

    const-string v2, "inbox"

    :try_start_2
    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v8}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_c
    return-void

    :cond_d
    const-string v0, "sessionIdFromCall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "sessionIdFromCall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/05rF;->EUP()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Sjj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/063c;

    invoke-direct {v0, v1}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/063c;->A00()V

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const/16 v0, 0x204

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_10
    return-void
.end method
