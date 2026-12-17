.class public final LX/0KYV;
.super LX/0R9d;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LX/0KYV;->$t:I

    iput-object p4, p0, LX/0KYV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0KYV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0KYV;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0KYV;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4348ab0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0KYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure for media id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_configure_audio_for_remix_on_fail"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KYV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x312d0389

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5b9a959

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0KYV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KYV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WyC;

    sget-object v0, LX/0Dsq;->A04:LX/0Dsq;

    invoke-static {v1, v0, v2}, LX/0QkC;->A02(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0KYV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "fetch_contact_invite_link_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x44047971

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0KYV;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x7c4df86a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast p1, LX/0wdf;

    const v0, 0x47375e0b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-interface {p1}, LX/0wdf;->Cdc()LX/04Ib;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Ib;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/04Ib;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KYV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "null music metadata for media id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsRemixUtil_configure_audio_for_remix_null_response"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0KYV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x2db585ff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x40634022

    :goto_1
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KYV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A2O(LX/04Ib;)V

    goto :goto_0

    :cond_2
    const v0, -0x48ce088e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    check-cast p1, LX/0Maq;

    const v0, -0x10fdb9d8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    const v0, 0x4f4c326d

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v6, p0, LX/0KYV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0KYV;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WyC;

    sget-object v4, LX/0Dsq;->A04:LX/0Dsq;

    const v2, -0x4c4a432f

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0KYV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v6}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v4, v6, v1, v0}, LX/0QkC;->A03(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v3, v1, v0}, LX/0P5i;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, -0x5a504e9

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x5ddf707d

    goto :goto_1
.end method
