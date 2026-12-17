.class public final LX/0ipU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0fFS;

.field public final A03:LX/09JH;

.field public final A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A05:LX/0iCO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ipU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ipU;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p4, p0, LX/0ipU;->A05:LX/0iCO;

    new-instance v0, LX/09JH;

    invoke-direct {v0, p1, p2}, LX/09JH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ipU;->A03:LX/09JH;

    new-instance v1, LX/0fFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/0fFS;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ipU;->A02:LX/0fFS;

    return-void
.end method


# virtual methods
.method public final A00()LX/0iHa;
    .locals 4

    iget-object v3, p0, LX/0ipU;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ipU;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iHa;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0iHa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iHa;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0iHa;->A01:Landroid/location/Geocoder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/0gI1;
    .locals 5

    iget-object v4, p0, LX/0ipU;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v2, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0gI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gI1;->A05:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0gI1;->A04:Ljava/util/Set;

    iput-object v4, v1, LX/0gI1;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0gI1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kNs;

    invoke-direct {v0, v4, v3, v2}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v1, LX/0gI1;->A03:LX/0kNs;

    new-instance v0, LX/0jCq;

    invoke-direct {v0}, LX/0jCq;-><init>()V

    iput-object v0, v1, LX/0gI1;->A02:LX/0jCq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
