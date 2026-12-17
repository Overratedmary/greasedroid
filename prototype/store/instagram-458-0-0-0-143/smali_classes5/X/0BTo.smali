.class public final LX/0BTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sad;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BTo;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SponsoredSubtitleActionHandler_handleDisclaimerTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_5

    sget-object v0, LX/0MrS;->A00:LX/0Ozb;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/06Si;

    const/16 v0, 0x467

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jab;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0BTo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d4e7903

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0isH;

    invoke-direct {v12, v0}, LX/0isH;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v13

    const-string v2, "Required value was null."

    if-eqz v13, :cond_3

    iget-object v0, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0L(LX/01m2;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v0, LX/01m2;->A00:LX/01m3;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00p9;->A0J(LX/01m2;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v5, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x5501a4f4

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ayp;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9, v0}, LX/00p9;->A0D(Lcom/instagram/common/session/UserSession;LX/0Ayp;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v10, LX/0XAj;

    invoke-direct {v10, v3, v9, v0, v1}, LX/0XAj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0VdM;LX/00I0;)V

    iget-object v11, v4, LX/0BTo;->A01:LX/0Mar;

    invoke-virtual/range {v7 .. v16}, LX/0Jab;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0isH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Sponsored disclaimer media fragment is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0BTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, v2, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EiP(LX/0eLJ;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0BTo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BTo;->A01:LX/0Mar;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x35283975

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QD2;

    invoke-direct {v0, v1}, LX/0QD2;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0, v3, v4, v2}, LX/0QiH;->A00(LX/0QD2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
