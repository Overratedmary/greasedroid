.class public final LX/0Ygi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Rhq;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Rhq;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ygi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ygi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ygi;->A03:LX/0Rhq;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v2, v3, v3, v1}, LX/0Vnt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Ygi;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Ygi;->A06:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    const/4 v6, 0x6

    iget-boolean v0, p0, LX/0Ygi;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ygi;->A00:Z

    iget-object v3, p0, LX/0Ygi;->A05:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v2, v5, v5, v1}, LX/0Vnt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ygi;->A03:LX/0Rhq;

    iget-object v0, p0, LX/0Ygi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0Ygi;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    new-instance v1, LX/0Zgc;

    invoke-direct/range {v1 .. v6}, LX/0Zgc;-><init>(LX/0Rhq;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q2_SharedTyaInterestsUseCase_openClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ygi;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnt;

    iget-object v3, v0, LX/0Vnt;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Ygi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A37:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object p2, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object p3, v1, LX/066d;->A15:Ljava/lang/String;

    iput-object p3, v1, LX/066d;->A16:Ljava/lang/String;

    iput-object v3, v1, LX/066d;->A1q:Ljava/lang/String;

    iget-object v0, p0, LX/0Ygi;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(LX/1aA8;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ygi;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ygi;->A01:Z

    const/16 v0, 0x37

    invoke-static {p0, p1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0Ygi;->A03:LX/0Rhq;

    invoke-virtual {v0}, LX/07p6;->close()V

    return-void
.end method
