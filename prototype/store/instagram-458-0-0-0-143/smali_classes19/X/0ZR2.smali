.class public final LX/0ZR2;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0sni;
.implements LX/0NAX;
.implements LX/0Mtw;
.implements LX/0MzA;
.implements LX/0Myv;
.implements LX/0NAb;
.implements LX/0Mtr;
.implements LX/0snk;
.implements LX/0Mub;
.implements LX/0Msy;
.implements LX/0Mtq;
.implements LX/0snj;
.implements LX/0Myi;
.implements LX/0Mso;
.implements LX/0Myq;
.implements LX/0Mtk;
.implements LX/0Mys;
.implements LX/0Msl;
.implements LX/0sln;
.implements LX/0Mtd;
.implements LX/0Mtb;
.implements LX/0MtA;
.implements LX/0Mth;


# instance fields
.field public A00:LX/06QJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ejY;

.field public A03:LX/04VD;

.field public A04:LX/0iKm;

.field public A05:LX/05Lt;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZR2;->A04:LX/0iKm;

    invoke-virtual {v0, p1, p2}, LX/0iKm;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V7O;

    move-result-object v5

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    new-instance v4, LX/0XYD;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v1, v4, LX/0XYD;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0V7O;->A02:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v5, LX/0V7O;->A03:LX/0Ace;

    iget-object v2, v5, LX/0V7O;->A00:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0V7O;->A01:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0V7O;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0V7O;->A03:LX/0Ace;

    iput-object v4, v1, LX/0V7O;->A02:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0V7O;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0V7O;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0EPm;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0V7O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZR2;->A04:LX/0iKm;

    invoke-virtual {v0, p1}, LX/0iKm;->A01(LX/0V7O;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0EPm;

    check-cast p1, LX/0V7O;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZR2;->A04:LX/0iKm;

    invoke-virtual {v0, p1, p2}, LX/0iKm;->A02(LX/0V7O;LX/0EPm;)V

    iget-object v4, p1, LX/0V7O;->A03:LX/0Ace;

    iget-object v0, v4, LX/0Ace;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    instance-of v0, v1, LX/0Mqp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mqp;

    iget-object v0, p0, LX/0ZR2;->A05:LX/05Lt;

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mqp;->HbI(I)V

    :cond_0
    iget-object v1, p1, LX/0V7O;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x5

    invoke-static {v1, v0, p2, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0EPm;->A00:LX/0AXd;

    iget-object v1, v0, LX/0AXd;->A00:LX/04EM;

    sget-object v0, LX/0IkN;->$redex_init_class:LX/0IkN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v2, 0x7f13349d

    :goto_0
    iget-object v1, p1, LX/0V7O;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v4, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v2, p1, LX/0V7O;->A02:Landroid/view/ViewGroup;

    const/16 v1, 0xc

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v1}, LX/0U2T;-><init>(I)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_2
    const v2, 0x7f13349c

    goto :goto_0

    :cond_3
    const v2, 0x7f13349e

    goto :goto_0

    :cond_4
    const v2, 0x7f13349f

    goto :goto_0
.end method

.method public final Bpl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CvC()LX/06QJ;
    .locals 1

    iget-object v0, p0, LX/0ZR2;->A00:LX/06QJ;

    return-object v0
.end method

.method public final DhC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dsw()LX/02po;
    .locals 1

    iget-object v0, p0, LX/0ZR2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0
.end method

.method public final E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic EII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ef9(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final Eq6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final Ewo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ex4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ex6(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ExJ()V
    .locals 0

    return-void
.end method

.method public final ExM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ExT(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final ExY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ExZ(LX/0soo;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ey3(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F5D()V
    .locals 0

    return-void
.end method

.method public final FcU()V
    .locals 0

    return-void
.end method

.method public final Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final GSa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 0

    return-void
.end method

.method public final Hip(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V
    .locals 0

    return-void
.end method

.method public final Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 0

    return-void
.end method

.method public final Hj9(LX/05PD;LX/0FpL;)V
    .locals 0

    return-void
.end method

.method public final HjA(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final isResumed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
