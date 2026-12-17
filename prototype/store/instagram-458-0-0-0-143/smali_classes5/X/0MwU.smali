.class public final LX/0MwU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nnc;

.field public final A03:LX/0ERn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Nnc;LX/0ERn;)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0MwU;->A03:LX/0ERn;

    iput-object p3, p0, LX/0MwU;->A02:LX/0Nnc;

    iput-object p2, p0, LX/0MwU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MwU;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_AffiliateSubtitleComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0MwU;->A03:LX/0ERn;

    iget-object v0, p0, LX/0MwU;->A02:LX/0Nnc;

    iget-object v2, v0, LX/0Nnc;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0MwU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MwU;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1, v3, v2}, LX/00M7;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;)LX/0FuK;

    move-result-object v0

    return-object v0
.end method
