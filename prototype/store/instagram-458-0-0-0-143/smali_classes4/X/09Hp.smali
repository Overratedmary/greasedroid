.class public final LX/09Hp;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Hp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09Hp;->A00:LX/0C6e;

    const/16 v0, 0x20

    new-instance v2, LX/09Ue;

    invoke-direct {v2, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Hp;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0AT7;LX/09Hp;LX/09H5;)V
    .locals 5

    iget-object v0, p0, LX/0AT7;->A05:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v4, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/09Hp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MW;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0Jjw;

    invoke-direct {v2, p0}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0Jjw;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Jjw;->A00:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0Jto;

    invoke-direct {v0, v2}, LX/0Jto;-><init>(LX/0Jjw;)V

    invoke-virtual {v3, v0}, LX/09MW;->A07(LX/0Jto;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0AT7;->A06:LX/0Gc1;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0AU7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AU7;

    iget-object v1, v1, LX/0AU7;->A01:LX/0GcQ;

    instance-of v0, v1, LX/0Ekk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ekk;

    iget-object v1, v1, LX/0Ekk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/09Hp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MW;

    iget-object v0, p2, LX/09H5;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Jjw;

    invoke-direct {v2, v0}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0Jjw;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic GUf(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    check-cast v11, LX/0AT7;

    check-cast v12, LX/09H5;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v13, p0

    iget-object v3, v13, LX/09Hp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea000e43dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea000243d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea000643d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    const v0, 0x78020b44

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v15, 0x9

    new-instance v10, LX/0340;

    invoke-direct/range {v10 .. v15}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea000843daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0AT7;->A09:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v4

    iget-object v0, v13, LX/09Hp;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/05An;

    move-object v6, v5

    move v8, v7

    move v10, v9

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v2 .. v13}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v2}, LX/05Ao;->A04(LX/05An;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v11, v13, v12}, LX/09Hp;->A00(LX/0AT7;LX/09Hp;LX/09H5;)V

    goto :goto_0
.end method
