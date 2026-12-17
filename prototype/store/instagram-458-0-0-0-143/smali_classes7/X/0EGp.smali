.class public final LX/0EGp;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EGp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EGp;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0EGp;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v0, v4}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0EGz;

    invoke-direct {v3, v0}, LX/0EGz;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;)V

    invoke-static {v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    iget-object v0, p0, LX/0EGp;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v1

    new-instance v0, LX/0EGy;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0EGy;-><init>(LX/0HIP;Lcom/instagram/common/session/UserSession;LX/0EGz;Lcom/instagram/save/repository/SavedAudioRepository;)V

    return-object v0
.end method
