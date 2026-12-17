.class public final LX/0C5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Na6;

.field public final A03:LX/05LZ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Na6;LX/05LZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C5D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C5D;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0C5D;->A03:LX/05LZ;

    iput-object p3, p0, LX/0C5D;->A02:LX/0Na6;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v4, p0, LX/0C5D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C5D;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0C5D;->A03:LX/05LZ;

    const/16 v0, 0x1c

    new-instance v1, LX/0WMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ayg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ayg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0ayg;->A03:LX/05LZ;

    iput v0, v1, LX/0ayg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    iget-object v2, p0, LX/0C5D;->A02:LX/0Na6;

    iget-object v0, v3, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    new-instance v0, LX/0b0O;

    invoke-direct {v0, v2, v3, v1}, LX/0b0O;-><init>(LX/0Na6;LX/05LZ;I)V

    invoke-static {v0, v5}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
