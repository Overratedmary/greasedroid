.class public final LX/0TvE;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TvE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0TvE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0TvE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0TvE;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2}, LX/0C5H;->A0M(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, p2, v0, p3}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0TvE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v9, p0, LX/0TvE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0TvE;->A03:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/0Z5k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3b81dd10

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    invoke-static {v9}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v5

    iget-object v4, p0, LX/0TvE;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCL;

    invoke-virtual {v0, v9}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v1

    new-instance v0, LX/0Zvr;

    invoke-direct {v0}, LX/0Zvr;-><init>()V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0SDI;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v7, v2, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iput-object v6, v2, LX/0SDI;->A07:LX/0NaO;

    iput-object v9, v2, LX/0SDI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0SDI;->A05:LX/0XqU;

    iput-object v5, v2, LX/0SDI;->A03:LX/0HF0;

    iput-object v0, v2, LX/0SDI;->A04:LX/0Zvr;

    iput-object v8, v2, LX/0SDI;->A06:Ljava/lang/String;

    sget-object v0, LX/0UqY;->A00:LX/0UqY;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0SDI;->A0F:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0SDI;->A0H:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0SDI;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0SDI;->A0E:LX/0q8D;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0SDI;->A0G:LX/021X;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
