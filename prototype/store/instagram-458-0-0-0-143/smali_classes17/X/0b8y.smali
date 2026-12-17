.class public final LX/0b8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jzP;

.field public A03:LX/0Jo5;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Gj8;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/08NB;

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0b8y;I)V
    .locals 2

    iget-object v1, p0, LX/0b8y;->A05:LX/0S7j;

    iget-object v0, p0, LX/0b8y;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0, p1}, LX/0S7j;->A22(Landroid/app/Application;I)V

    iget-object v0, p0, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A1S(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(LX/0b8y;IZZZ)V
    .locals 7

    iget-object v0, p0, LX/0b8y;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v5, p0, LX/0b8y;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0C3B;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0b8y;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0l()V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0b8y;->A04:LX/0IBw;

    new-instance v1, LX/0UJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0UJ1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    invoke-static {v5, p1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0V:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0b8y;->A02:LX/0jzP;

    new-instance v1, LX/0eLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0eLk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    :goto_0
    invoke-virtual {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81031600020c01L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0b8y;->A0A:LX/08NB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0b8y;->A0C:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    if-eqz p3, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    :goto_1
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v6, p0, LX/0b8y;->A02:LX/0jzP;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    new-instance v2, LX/0eLn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0eLn;->A00:I

    iput p1, v2, LX/0eLn;->A01:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/0b8y;->A02:LX/0jzP;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0eMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0eMk;->A00:I

    iput p1, v2, LX/0eMk;->A01:I

    iput-boolean p4, v2, LX/0eMk;->A03:Z

    iput-object v0, v2, LX/0eMk;->A02:Ljava/lang/String;

    goto :goto_2
.end method
