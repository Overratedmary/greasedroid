.class public final LX/0fXU;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0aa9;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0cHZ;

.field public A0A:LX/02mQ;

.field public A0B:LX/02mQ;

.field public A0C:LX/02mQ;

.field public A0D:LX/0Mar;

.field public A0E:LX/0Mar;

.field public A0F:Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

.field public A0G:LX/0rWb;

.field public A0H:Lcom/instagram/ui/widget/base/AspectRatioFrameLayout;

.field public A0I:LX/0sUk;

.field public A0J:LX/0sUk;

.field public A0K:LX/04B5;

.field public A0L:Ljava/lang/String;

.field public A0M:Z


# virtual methods
.method public final AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FDc(LX/0aFP;LX/0MDv;I)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0xf85fabb

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v8, p0, LX/0fXU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v8}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v7, p0, LX/0fXU;->A0D:LX/0Mar;

    sget-object v3, LX/0StM;->A05:LX/0StM;

    const v0, -0x4e7c8808

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v1}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v5

    :goto_0
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v9}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 0

    return-void
.end method

.method public final FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0fXU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v8}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    instance-of v0, p2, LX/0Dsv;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Dsv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dsv;->A00:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0fXU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    :cond_0
    sget-object v2, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v7, p0, LX/0fXU;->A0D:LX/0Mar;

    sget-object v3, LX/0StM;->A06:LX/0StM;

    const v1, -0x39ac47ca

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v1}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v5

    :goto_0
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v9}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Fvl(LX/0aFP;LX/0MDw;I)V
    .locals 0

    return-void
.end method

.method public final Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 0

    return-void
.end method
