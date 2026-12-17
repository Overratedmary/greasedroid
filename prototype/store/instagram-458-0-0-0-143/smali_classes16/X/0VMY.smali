.class public final LX/0VMY;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VMY;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0VMY;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0VMY;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/0VMY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/invite/repository/InviteContactApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/invite/repository/InviteContactApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/invite/repository/InviteContactRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A01:Lcom/instagram/invite/repository/InviteContactApi;

    iput-object v5, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A04:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A08:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A07:LX/1aYm;

    sget-object v1, LX/0WMu;->A04:LX/0WMu;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A09:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/invite/repository/InviteContactRepository;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-direct {v4, v6}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v6, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    iput-object v5, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    const/16 v1, 0x3f

    new-instance v0, LX/0yA2;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0yA2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/1aYm;

    const v3, 0x7f080f7c

    const v2, 0x7f133b0d

    const v1, 0x7f139494

    new-instance v0, LX/0vib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0vib;->A01:I

    iput v2, v0, LX/0vib;->A02:I

    iput v1, v0, LX/0vib;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A06:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
