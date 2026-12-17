.class public final LX/0Oey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-lez p9, :cond_1

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81090c00043448L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81170b00017c80L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p10, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    new-instance v1, LX/066d;

    invoke-direct {v1, v0, p3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p5, v1, LX/066d;->A1n:Ljava/lang/String;

    iput p9, v1, LX/066d;->A03:I

    iput-object p4, v1, LX/066d;->A18:Ljava/lang/String;

    iput-object p2, v1, LX/066d;->A07:LX/0DBn;

    invoke-static {p2}, LX/0Gmb;->A00(LX/0DBn;)LX/0Byq;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A08:LX/0Byq;

    iput-boolean v2, v1, LX/066d;->A3G:Z

    iput-object p6, v1, LX/066d;->A1u:Ljava/lang/String;

    iput-object p7, v1, LX/066d;->A1v:Ljava/lang/String;

    iput-object p8, v1, LX/066d;->A22:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method
