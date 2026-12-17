.class public final LX/0WiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WiL;->$t:I

    iput-object p2, p0, LX/0WiL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0WiL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WiL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 3

    iget v0, p0, LX/0WiL;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WiL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v1, v0, LX/0TjB;->A05:LX/0R5L;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v1, v0}, LX/0Rs5;->A0W(LX/05Pp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0WiL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0WiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1}, LX/0Nag;->EKO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0WiL;->$t:I

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v3, LX/08Gw;->A0G:Z

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->BzQ()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    invoke-interface {v0}, LX/0Tkn;->DNV()Z

    move-result v17

    invoke-interface {v0}, LX/0Tkn;->CGs()Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    const v5, -0x28ba69d3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0P4T;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v3, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v4, LX/0WiL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TjB;

    check-cast v1, LX/04Ic;

    iget-object v0, v7, LX/0TjB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v0

    new-instance v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v12, v5, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-eqz v15, :cond_2

    if-eqz v12, :cond_2

    iget-object v0, v7, LX/0TjB;->A08:LX/021X;

    iget-object v14, v7, LX/0TjB;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v7, LX/0Vfh;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v17}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v4, LX/0WiL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TjB;

    iget-object v1, v5, LX/0TjB;->A07:LX/021X;

    iget-object v0, v3, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v5, LX/0TjB;->A09:LX/021X;

    :goto_2
    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v4, LX/0WiL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0WiL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1}, LX/0Nag;->EKO()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v8, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageRepository_onClipsItemsRequestSuccess_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v2, v3, LX/08Gw;->A0G:Z

    if-eqz v2, :cond_7

    iget-object v6, v4, LX/0WiL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tis;

    iget-object v1, v6, LX/0Tis;->A07:LX/021X;

    iget-object v5, v3, LX/08Gw;->A01:LX/0Tkn;

    check-cast v5, LX/0p4T;

    iget-object v0, v5, LX/0p4T;->A05:LX/0Twp;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Tis;->A05:LX/021X;

    iget-object v0, v5, LX/0p4T;->A04:LX/0spW;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v4, LX/0WiL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tis;

    iget-object v5, v6, LX/0Tis;->A06:LX/021X;

    iget-object v0, v3, LX/08Gw;->A01:LX/0Tkn;

    check-cast v0, LX/0p4T;

    iget-object v1, v0, LX/0p4T;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5bf06df5

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v5, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, LX/0Tis;->A08:LX/021X;

    goto :goto_2
.end method
