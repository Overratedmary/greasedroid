.class public final LX/0Xds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0Mar;

.field public final synthetic A06:LX/00x7;

.field public final synthetic A07:LX/0HRE;

.field public final synthetic A08:LX/0H5Y;

.field public final synthetic A09:LX/0HRF;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;LX/0HRE;LX/0H5Y;LX/0HRF;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p7, p0, LX/0Xds;->A06:LX/00x7;

    iput-object p2, p0, LX/0Xds;->A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object p8, p0, LX/0Xds;->A07:LX/0HRE;

    iput-object p3, p0, LX/0Xds;->A02:LX/04Ic;

    iput-object p11, p0, LX/0Xds;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0Xds;->A04:LX/06oj;

    iput-object p10, p0, LX/0Xds;->A09:LX/0HRF;

    iput-object p1, p0, LX/0Xds;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Xds;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Xds;->A05:LX/0Mar;

    iput-object p12, p0, LX/0Xds;->A0B:Ljava/util/Map;

    iput-object p9, p0, LX/0Xds;->A08:LX/0H5Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Xds;->A06:LX/00x7;

    sget-object v5, LX/00x7;->A04:LX/00x7;

    if-ne v0, v5, :cond_0

    sget-object v5, LX/00x7;->A03:LX/00x7;

    :cond_0
    iget-object v1, p0, LX/0Xds;->A01:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/0Xds;->A07:LX/0HRE;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Xds;->A02:LX/04Ic;

    invoke-virtual {v6, v0, v5}, LX/0HRE;->A1A(LX/04Ic;LX/00x7;)V

    :cond_1
    iget-object v1, p0, LX/0Xds;->A0A:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0Xds;->A02:LX/04Ic;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x33

    new-instance v3, LX/0CT4;

    invoke-direct/range {v3 .. v8}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_0
    iget-object v7, p0, LX/0Xds;->A09:LX/0HRF;

    iget-object v1, p0, LX/0Xds;->A02:LX/04Ic;

    iget-object v3, p0, LX/0Xds;->A04:LX/06oj;

    iget-object v0, p0, LX/0Xds;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Xds;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Xds;->A05:LX/0Mar;

    iget-object v8, p0, LX/0Xds;->A0B:Ljava/util/Map;

    iget-object v6, p0, LX/0Xds;->A08:LX/0H5Y;

    invoke-static/range {v0 .. v8}, LX/0HRF;->A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;LX/0H5Y;LX/0HRF;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0Xds;->A07:LX/0HRE;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Xds;->A04:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x56881ff7

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0QI6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v3, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Xds;->A07:LX/0HRE;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Xds;->A02:LX/04Ic;

    invoke-virtual {v1, v0, v5}, LX/0HRE;->A1A(LX/04Ic;LX/00x7;)V

    goto :goto_0
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
