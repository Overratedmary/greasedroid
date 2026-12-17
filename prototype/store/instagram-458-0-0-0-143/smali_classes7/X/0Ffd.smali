.class public final LX/0Ffd;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ffd;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0Ffd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Fec;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0Fec;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v1, v2, LX/0Fec;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0Fec;->A02:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    iput-object v0, v2, LX/0Fec;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    iput-object v0, v2, LX/0Fec;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0Fec;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0Fec;->A07:LX/0q8D;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0Fec;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
