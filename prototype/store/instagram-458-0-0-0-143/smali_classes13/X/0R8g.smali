.class public final LX/0R8g;
.super LX/07B6;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/06lS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07bN;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0R8g;->A06:J

    sput-wide v0, LX/0R8g;->A05:J

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x733a790c

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v6

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_1

    instance-of v0, p3, LX/0TeQ;

    if-eqz v0, :cond_0

    check-cast p3, LX/0TeQ;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0R8g;->A02:LX/07bN;

    iget-object v1, p3, LX/0TeQ;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07bN;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SXw;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0TeQ;->A00:LX/0iyx;

    iget v0, v0, LX/0iyx;->A00:F

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/0SnE;

    invoke-direct {v4, v7, v1, v0}, LX/0SnE;-><init>(LX/00iC;LX/0SXw;F)V

    sget-wide v0, LX/0R8g;->A06:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    sget-wide v1, LX/0R8g;->A05:J

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x5be

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/0RqB;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0RqB;-><init>(LX/00iC;LX/0SnE;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const v0, -0x10f2ec38

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/00k4;-><init>()V

    goto :goto_0

    :cond_1
    const v0, -0x67391c33

    goto :goto_1
.end method

.method public final buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x7784a06

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, -0x4f754b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContextualFeed15ProductivePauseProjects"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0TeQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0TeQ;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0TeQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, -0x25af1c8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0R8g;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0R8g;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1df4921f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0TeQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0TeQ;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0TeQ;->A00:LX/0iyx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
