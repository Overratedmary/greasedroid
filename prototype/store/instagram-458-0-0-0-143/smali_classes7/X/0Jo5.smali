.class public final LX/0Jo5;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0OGE;

.field public A01:Ljava/lang/Boolean;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01tr;LX/0JoD;LX/0JmE;)V
    .locals 8

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v5, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    move-object v3, p3

    iput-object p3, p0, LX/0Jo5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Jp6;

    invoke-direct {v6, p6}, LX/0Jp6;-><init>(LX/0JmE;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;-><init>(Landroid/app/Application;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01tr;LX/0JoD;LX/0Jp6;LX/1aA8;)V

    iput-object v0, p0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v2, p0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0JoD;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JoD;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jq2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jq2;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
