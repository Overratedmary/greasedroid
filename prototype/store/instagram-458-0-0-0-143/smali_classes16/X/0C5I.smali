.class public final LX/0C5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Na6;

.field public final A04:LX/0YNu;

.field public final A05:LX/05LZ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Na6;LX/0YNu;LX/05LZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C5I;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C5I;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0C5I;->A05:LX/05LZ;

    iput-object p4, p0, LX/0C5I;->A03:LX/0Na6;

    iput-object p5, p0, LX/0C5I;->A04:LX/0YNu;

    iput-object p2, p0, LX/0C5I;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, p0, LX/0C5I;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0C5I;->A05:LX/05LZ;

    iget-object v5, p0, LX/0C5I;->A04:LX/0YNu;

    invoke-static {v6, v5, v4}, LX/0b0a;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C5I;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0C5I;->A01:LX/0C6e;

    new-instance v1, LX/0b0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0b0a;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0b0a;->A04:LX/05LZ;

    iput-object v5, v1, LX/0b0a;->A03:LX/0YNu;

    iput-object v0, v1, LX/0b0a;->A01:LX/0C6e;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    iget-object v5, p0, LX/0C5I;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1d

    new-instance v1, LX/0WMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ayg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ayg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0ayg;->A03:LX/05LZ;

    iput v0, v1, LX/0ayg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0WMD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WMD;->A01:LX/05LZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    invoke-static {v0, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v0, v4}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v1

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    invoke-static {v6, v1, v0}, LX/0geb;->A05(Lcom/instagram/common/session/UserSession;LX/0IAQ;LX/0AxH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v6, v0, v1}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0C5I;->A01:LX/0C6e;

    new-instance v2, LX/0b0F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0b0F;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0b0F;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0b0F;->A03:LX/05LZ;

    iput-object v0, v2, LX/0b0F;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0dBe;

    invoke-static {v2, v3}, LX/0ZMD;->A00(LX/0dBe;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0C5I;->A03:LX/0Na6;

    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    new-instance v2, LX/0b0O;

    invoke-direct {v2, v1, v4, v0}, LX/0b0O;-><init>(LX/0Na6;LX/05LZ;I)V

    goto :goto_1

    :cond_1
    new-instance v1, LX/0azD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0azD;->A00:LX/05LZ;

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0C5I;->A05:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A1F:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
