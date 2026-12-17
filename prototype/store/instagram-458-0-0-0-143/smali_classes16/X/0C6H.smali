.class public final LX/0C6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBf;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05LZ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C6H;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C6H;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0C6H;->A03:LX/05LZ;

    iput-object p2, p0, LX/0C6H;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, LX/0C6H;->A03:LX/05LZ;

    iget-object v0, v7, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EHq()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, p0, LX/0C6H;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0C6H;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C6H;->A01:LX/0C6e;

    new-instance v1, LX/0b0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b0D;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0b0D;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0b0D;->A03:LX/05LZ;

    iput-object v2, v1, LX/0b0D;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    new-instance v1, LX/0nal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nal;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0nal;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0nal;->A03:LX/05LZ;

    iput-object v2, v1, LX/0nal;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/06Ao;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0b01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b01;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0b01;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0b01;->A02:LX/05LZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0ZMD;->A01(LX/0dBe;Ljava/util/List;)V

    :cond_2
    return-object v6
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0C6H;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A18()Z

    move-result v0

    return v0
.end method
