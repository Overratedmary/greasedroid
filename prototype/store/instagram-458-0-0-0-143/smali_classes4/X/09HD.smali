.class public final LX/09HD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptt;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09HD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09HD;->A00:LX/0C6e;

    const/16 v0, 0x18

    new-instance v2, LX/09Ue;

    invoke-direct {v2, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09HD;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Mul;LX/01GW;LX/09HD;)V
    .locals 5

    iget-object v0, p1, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01GW;->A0f:Ljava/lang/String;

    iget-object v0, p2, LX/09HD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SI1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1}, LX/0SI1;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/09HD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09MW;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic GUf(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    check-cast v5, LX/01GW;

    check-cast v6, LX/0Mul;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v2, p0

    iget-object v7, v2, LX/09HD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bea000e43dcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bea000243d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bea000643d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78020b44

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v4

    new-instance v1, LX/0D93;

    invoke-direct {v1, v6, v5, v2, v3}, LX/0D93;-><init>(LX/0Mul;LX/01GW;LX/09HD;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bea000843daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SI1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v5, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_1

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/01GP;->A0C:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/00vC;->A0C:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v1, LX/00vE;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v8

    iget-object v0, v2, LX/09HD;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/05An;

    move-object v10, v9

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v6 .. v17}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6}, LX/05Ao;->A04(LX/05An;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v5, v2}, LX/09HD;->A00(LX/0Mul;LX/01GW;LX/09HD;)V

    goto :goto_0
.end method
