.class public final LX/0ICd;
.super LX/0mZk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "BOTTOMSHEET_CCP_REELS_THREADS_FIRST_TOGGLE_CLICK"

    const/16 v1, 0x14

    sget-object v0, LX/08dt;->A0C:LX/08dt;

    invoke-direct {p0, v0, v2, v1}, LX/0mZk;-><init>(LX/08dt;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/0L21;
    .locals 4

    sget-object v3, LX/0GZu;->A0C:LX/0GZu;

    sget-object v2, LX/0GZt;->A0N:LX/0GZt;

    const-string v0, "BOTTOMSHEET_CCP_REELS_THREADS_FIRST_TOGGLE_CLICK"

    new-instance v1, LX/0IDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IDC;->A01:LX/0GZu;

    iput-object v2, v1, LX/0IDC;->A00:LX/0GZt;

    iput-object v0, v1, LX/0IDC;->A02:Ljava/lang/String;

    sget-object v0, LX/0XNd;->A09:LX/0XNd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0IDC;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
