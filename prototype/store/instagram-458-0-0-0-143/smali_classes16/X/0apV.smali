.class public final LX/0apV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0apV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0apV;->A00:LX/0apV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0cny;

    invoke-direct {v1, p1, v0}, LX/0cny;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/01uh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/02oN;

    const/16 v0, 0x1308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A05(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
