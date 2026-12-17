.class public final Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.edit.bio.data.EditProfileBioRepository$saveBio$result$1"
    f = "EditProfileBioRepository.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iput-object p2, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;-><init>(Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v2, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    iput v5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A00:I

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v3, v2, v1}, LX/0Zi3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x72771d3e

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    return-object v0
.end method
