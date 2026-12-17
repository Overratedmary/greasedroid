.class public final LX/0nav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final synthetic A00:LX/0UFi;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:LX/02gl;

.field public final synthetic A06:LX/07NQ;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UFi;LX/04Ic;LX/09QR;LX/06oj;LX/02gl;LX/02gl;LX/07NQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0nav;->A03:LX/06oj;

    iput-object p1, p0, LX/0nav;->A00:LX/0UFi;

    iput-object p7, p0, LX/0nav;->A06:LX/07NQ;

    iput-object p9, p0, LX/0nav;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0nav;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0nav;->A07:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0nav;->A01:LX/04Ic;

    iput-object p3, p0, LX/0nav;->A02:LX/09QR;

    iput-object p5, p0, LX/0nav;->A04:LX/02gl;

    iput-object p6, p0, LX/0nav;->A05:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 2

    const-string v1, "ClipsBlendsViewerActionHandlerKt"

    const-string v0, "failed to fetch the thread"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FWk(LX/0apo;)V
    .locals 2

    const-string v1, "ClipsBlendsViewerActionHandlerKt"

    const-string v0, "failed to fetch the thread"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 8

    iget-object v6, p0, LX/0nav;->A03:LX/06oj;

    iget-object v1, p0, LX/0nav;->A04:LX/02gl;

    iget-object v0, p0, LX/0nav;->A05:LX/02gl;

    const/4 v2, 0x2

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [LX/02gl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01mS;->A06:LX/01mS;

    invoke-static {v0, v1, v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00(LX/01mS;Ljava/util/List;I)LX/04HL;

    move-result-object v0

    invoke-virtual {v0}, LX/0182;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FOh;

    invoke-direct {v0, v2, v1}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A50(Ljava/util/List;)V

    iget-object v1, p0, LX/0nav;->A00:LX/0UFi;

    sget-object v0, LX/0UFi;->A05:LX/0UFi;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0nav;->A06:LX/07NQ;

    iget-object v4, p0, LX/0nav;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0nav;->A09:Ljava/lang/String;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x5719c9a3

    invoke-virtual {v6, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0cKR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0nav;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsBlendsViewerActionHandler_launchBlendViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/07NQ;->A05:LX/01yc;

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v2, v0, v1}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0UFi;->A06:LX/0UFi;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nav;->A06:LX/07NQ;

    iget-object v2, p0, LX/0nav;->A01:LX/04Ic;

    iget-object v1, p0, LX/0nav;->A02:LX/09QR;

    iget-object v0, v0, LX/07NQ;->A06:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, p1, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
