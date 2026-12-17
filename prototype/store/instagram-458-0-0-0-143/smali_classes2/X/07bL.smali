.class public final LX/07bL;
.super LX/07B6;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/07bN;

.field public final A03:LX/07bO;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/07bL;->A0B:J

    sput-wide v0, LX/07bL;->A0A:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/08cL;

    invoke-direct {v0, p3, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/07bN;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/07bN;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v5, LX/08fV;

    invoke-direct {v5, p3, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/08cL;

    invoke-direct {v4, p2, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/08fV;

    invoke-direct {v3, p2, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/082z;

    invoke-direct {v2, p4, p2, v0}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/08fV;

    invoke-direct {v0, p2, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/07bL;->A02:LX/07bN;

    iput-object v5, p0, LX/07bL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/07bL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/07bL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/07bL;->A09:LX/1aXn;

    iput-object v0, p0, LX/07bL;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07bO;

    invoke-direct {v0}, LX/07bO;-><init>()V

    iput-object v0, p0, LX/07bL;->A03:LX/07bO;

    iput v1, p0, LX/07bL;->A01:I

    const-string v0, "FeedProductivePauseProjects"

    iput-object v0, p0, LX/07bL;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/07bL;->A03:LX/07bO;

    iget-object v5, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qkx;

    iget-object v0, v0, LX/0Qkx;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/07bL;->A02:LX/07bN;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07bN;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x7e283028

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_1

    instance-of v0, p3, LX/0Qkx;

    if-eqz v0, :cond_0

    check-cast p3, LX/0Qkx;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/07bL;->A02:LX/07bN;

    iget-object v1, p3, LX/0Qkx;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07bN;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SXw;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0Qkx;->A01:LX/0iyx;

    iget v0, v0, LX/0iyx;->A00:F

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0SnE;

    invoke-direct {v3, v7, v1, v0}, LX/0SnE;-><init>(LX/00iC;LX/0SXw;F)V

    sget-wide v0, LX/07bL;->A0B:J

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    sget-wide v0, LX/07bL;->A0A:J

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0BYW;

    invoke-direct {v0, p3, p0, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0CT3;

    invoke-direct {v1, p3, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0RqB;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0RqB;-><init>(LX/00iC;LX/0SnE;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const v0, -0x264456a1

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    goto :goto_0

    :cond_1
    const v0, -0x33879dc5    # -6.51123E7f

    goto :goto_1
.end method

.method public final buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x7051d52a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3b7f5e16

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07bL;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p2, LX/0Qkx;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Qkx;

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/0Qkx;->A03:Ljava/lang/String;

    const-string/jumbo v1, "productive_pause_projects:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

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

    const v0, 0x6674149c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07bL;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/07bL;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x13898379

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0Qkx;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Qkx;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Qkx;->A01:LX/0iyx;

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

    iget v0, p0, LX/07bL;->A01:I

    return v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0Qkx;

    if-eqz v0, :cond_2

    check-cast p3, LX/0Qkx;

    if-eqz p3, :cond_2

    iget-object v4, p3, LX/0Qkx;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/07bL;->A09:LX/1aXn;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
