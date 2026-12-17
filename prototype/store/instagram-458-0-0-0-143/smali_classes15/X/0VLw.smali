.class public final LX/0VLw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/0VLw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x29d7a5fa

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "edit_profile_ai_settings_repository"

    new-instance v2, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A00:LX/0aHi;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VBW;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v5, v1, LX/0VBW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VBW;->A01:Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    iget-object v0, v2, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A02:LX/1aYm;

    iput-object v0, v1, LX/0VBW;->A03:LX/1aYm;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VBW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
