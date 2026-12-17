.class public final LX/09IE;
.super LX/06iH;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06iE;LX/0Fin;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0, p4}, LX/06iH;-><init>(LX/06iE;LX/0Fin;ZZ)V

    iput-object p1, p0, LX/09IE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102fd000a0b69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IE;->A01:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c100013833L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IE;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-super/range {p0 .. p9}, LX/06iH;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    check-cast p2, LX/04Ic;

    check-cast p3, LX/04Ic;

    iget-boolean v0, p0, LX/09IE;->A00:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v4, LX/04iF;->A01:LX/04j0;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, -0x263670d6

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x14a81651

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x263670d6

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, LX/04j0;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/06iH;->A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09IE;->A01:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    const/4 v3, 0x1

    return v3
.end method
