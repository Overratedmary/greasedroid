.class public final LX/0Z7o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v4, p0, LX/0Z7o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v7

    iget-object v3, p0, LX/0Z7o;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0Z7o;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Z7o;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Z7o;->A04:Ljava/lang/String;

    invoke-static {v7, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0USu;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v4, v5, LX/0USu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0USu;->A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iput-object v3, v5, LX/0USu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v5, LX/0USu;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0USu;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0USu;->A06:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0qax;

    invoke-direct {v0, v5, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0USu;->A07:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v5, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0USu;->A08:LX/0VUU;

    iget-object v4, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0L:LX/1aYm;

    iget-object v3, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0J:LX/1aYm;

    iget-object v2, v7, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0P:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0onq;

    invoke-direct {v0, v5, v6, v1}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    const-string v1, ""

    new-instance v0, LX/0dS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dS2;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0dS2;->A01:LX/0WtT;

    iput-object v6, v0, LX/0dS2;->A00:LX/0fd3;

    invoke-static {v0, v3, v4, v2}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0USu;->A00:LX/00ju;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0USu;->A09:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
