.class public final LX/0EDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA5;


# instance fields
.field public final synthetic A00:LX/0D7O;


# direct methods
.method public constructor <init>(LX/0D7O;)V
    .locals 0

    iput-object p1, p0, LX/0EDh;->A00:LX/0D7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/0EDh;->A00:LX/0D7O;

    iget-object v1, v0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v0, LX/071f;->A00:LX/071f;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0EDh;->A00:LX/0D7O;

    iget-object v1, v0, LX/0D7O;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    sget-object v0, LX/071f;->A00:LX/071f;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    return-void
.end method
