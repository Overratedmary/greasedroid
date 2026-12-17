.class public final LX/0KSG;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KSG;->$t:I

    iput-object p2, p0, LX/0KSG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KSG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 7

    iget v1, p0, LX/0KSG;->$t:I

    move-object v2, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DrT;

    iget-object v3, v4, LX/0DrT;->A0B:Ljava/lang/String;

    const-string v2, "reshare_share_sheet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const/16 v0, 0x1302

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/053J;->A0N(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DrT;->A00(LX/01IB;LX/0DrT;)V

    iget-object v0, p0, LX/0KSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01H5;

    invoke-static {v0, v4}, LX/0DrT;->A01(LX/01H5;LX/0DrT;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01HL;

    iput-boolean v1, v0, LX/01HL;->A05:Z

    return-void

    :cond_4
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, p0, LX/0KSG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "prefillMedium failed"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LX/0Hjc;->A1J(LX/0Hjc;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0KSG;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    check-cast p1, LX/01IB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DrT;

    iget-object v1, v2, LX/0DrT;->A0B:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "banyan_client_wait_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v2}, LX/0DrT;->A00(LX/01IB;LX/0DrT;)V

    iget-object v0, p0, LX/0KSG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01H5;

    invoke-static {v0, v2}, LX/0DrT;->A01(LX/01H5;LX/0DrT;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0KSG;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v2, v3, LX/09S5;->A02:LX/0tym;

    const-wide v0, 0x810df300014f2fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/09S5;->A05:LX/0aDn;

    new-instance v0, LX/0KTY;

    invoke-direct {v0, v3, v5, v4}, LX/0KTY;-><init>(LX/09S5;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "BanyanClient.updateThreadScoresAfterReshare"

    iget-object v0, p1, LX/01IB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KSG;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    check-cast p1, LX/0Cvy;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, LX/0Cvy;->A07:I

    if-gtz v0, :cond_6

    const/16 v0, 0x337

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0KSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v3, v0, LX/0Hjc;->A1i:LX/0HkR;

    iget-object v2, p0, LX/0KSG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, LX/0HkR;->A01:LX/0Hi5;

    iget-object v0, v0, LX/0Hi5;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0M6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6N;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p1, v1, LX/0M6N;->A01:LX/0Cvy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4}, LX/0HkR;->A00(LX/0M6N;LX/0HkR;Z)V

    return-void

    :cond_7
    new-instance v1, LX/0M6N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6N;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p1, v1, LX/0M6N;->A01:LX/0Cvy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HkR;->A00:LX/0M6N;

    return-void
.end method
