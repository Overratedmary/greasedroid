.class public final LX/0MwW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ERn;

.field public final A03:LX/0Ohc;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;LX/0Ohc;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0MwW;->A02:LX/0ERn;

    iput-object p4, p0, LX/0MwW;->A03:LX/0Ohc;

    iput-object p2, p0, LX/0MwW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MwW;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MwW;->A03:LX/0Ohc;

    iget-wide v0, v0, LX/0Ohc;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131aed

    invoke-static {p1, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0MwW;->A02:LX/0ERn;

    iget-object v1, p0, LX/0MwW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MwW;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v2, v3}, LX/00M7;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;)LX/0FuK;

    move-result-object v0

    return-object v0
.end method
