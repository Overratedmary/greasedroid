.class public final LX/0J47;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0J47;->$t:I

    iput-object p1, p0, LX/0J47;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0J47;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0J47;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CYD;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    iput-object v0, v1, LX/0CYD;->A02:LX/00Bq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0J47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ac2;

    iget-object v9, v1, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ac2;->A0C:LX/0VzH;

    iget-boolean v8, v0, LX/0VzH;->A08:Z

    iget-object v7, v0, LX/0VzH;->A01:LX/0Z0J;

    iget-object v6, v1, LX/0ac2;->A06:LX/0IBw;

    iget-object v5, v1, LX/0ac2;->A03:LX/0IJN;

    iget-object v4, v1, LX/0ac2;->A04:LX/0Jo5;

    iget-object v3, v1, LX/0ac2;->A0D:Ljava/lang/String;

    iget-boolean v2, v0, LX/0VzH;->A09:Z

    iget-object v0, v0, LX/0VzH;->A06:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0eIm;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v1, LX/0eIm;->A0F:Z

    iput-object v7, v1, LX/0eIm;->A02:LX/0Z0J;

    iput-object v6, v1, LX/0eIm;->A05:LX/0IBw;

    iput-object v5, v1, LX/0eIm;->A03:LX/0IJN;

    iput-object v4, v1, LX/0eIm;->A04:LX/0Jo5;

    iput-object v3, v1, LX/0eIm;->A09:Ljava/lang/String;

    iput-boolean v2, v1, LX/0eIm;->A0G:Z

    iput-object v0, v1, LX/0eIm;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0eIm;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x21

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v1, v2}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0eIm;->A0A:LX/0VUU;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v1, LX/0eIm;->A00:LX/0mHA;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0eIm;->A0C:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0eIm;->A0B:LX/0VUU;

    const/4 v0, 0x4

    new-instance v5, LX/0iir;

    invoke-direct {v5, v1, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0G88;

    invoke-direct {v3, v1, v0}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x225

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v1, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0XEo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XEo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0XEo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0XEo;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0bGy;

    invoke-direct {v0, v3, v2, v3}, LX/0bGy;-><init>(IZI)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0XEo;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0XEo;->A04:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0eIm;->A07:LX/0XEo;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0J47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F58;

    iget-object v5, v0, LX/0F58;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0F58;->A01:LX/0C6e;

    iget-object v0, v0, LX/0F58;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01:LX/07Cf;

    new-instance v0, LX/0a3g;

    invoke-direct {v0}, LX/0a3g;-><init>()V

    iput-object v0, v3, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0a3g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    new-instance v2, LX/0S62;

    invoke-direct {v2, v5, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v5, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-direct {v1, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/0C6e;

    iput-object v3, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iput-object v2, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    const-string v8, ""

    new-instance v5, LX/0WCT;

    move-object v7, v6

    move-object v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0WCT;-><init>(LX/0XHb;LX/0XHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0J47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v4, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v3, v4, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0bjT;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0bjT;-><init>(Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0J47;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0a3g;

    iget-object v0, v1, LX/0a3g;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/0a3g;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
