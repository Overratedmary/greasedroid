.class public final LX/0Qui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaF;


# static fields
.field public static final A00:LX/0Qui;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qui;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qui;->A00:LX/0Qui;

    sget-object v0, LX/018H;->A00:LX/018H;

    sput-object v0, LX/0Qui;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bmw()I
    .locals 1

    const v0, 0x7f1355e6

    return v0
.end method

.method public final CRo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f1355e5

    return v0
.end method

.method public final DkL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Qui;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final Dwl()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_lfv"

    return-object v0
.end method

.method public final Efz(Lcom/instagram/common/session/UserSession;)LX/0aVn;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A09()LX/09Lu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/0q8D;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final Ggv(Landroid/app/Activity;LX/0515;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0515;->A08:LX/08Ls;

    if-nez v4, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p2, LX/0515;->A0D:Ljava/lang/String;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "longform_draft_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_path"

    iget-object v0, v4, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_video_width"

    iget v0, v4, LX/08Ls;->A08:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_video_height"

    iget v0, v4, LX/08Ls;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/08Ls;->A04:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p3, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
