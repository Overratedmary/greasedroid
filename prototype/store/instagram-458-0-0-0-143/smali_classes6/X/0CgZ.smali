.class public final LX/0CgZ;
.super LX/024L;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Fbl;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07qZ;

.field public final A05:LX/03HW;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;LX/03HW;)V
    .locals 3

    const/16 v0, 0x19

    new-instance v2, LX/0HWp;

    invoke-direct {v2, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/024L;-><init>(LX/0aRo;)V

    iput-object p1, p0, LX/0CgZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CgZ;->A04:LX/07qZ;

    iput-object p4, p0, LX/0CgZ;->A05:LX/03HW;

    iput-object v2, p0, LX/0CgZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0CgZ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0CgZ;->A00:I

    return-void
.end method

.method public static final A00(LX/04nw;LX/0CgZ;)LX/0Fbl;
    .locals 5

    iget-object v0, p1, LX/0CgZ;->A05:LX/03HW;

    iget-object v1, v0, LX/03HW;->A00:LX/03HU;

    iget-object v0, v1, LX/03HU;->A06:LX/07jC;

    iget-object v4, v0, LX/07jC;->A00:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v1, p0}, LX/03HU;->DnE(LX/04nw;)LX/0Fbl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Fbl;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CgZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/024L;->A01:LX/0Clz;

    iput-object v1, v0, LX/0Clz;->A00:Ljava/lang/String;

    invoke-super {p0, p1, p2}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0CgZ;->A01:LX/0Fbl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fbl;->HjV()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0CgZ;->A01:LX/0Fbl;

    const/4 v0, -0x1

    iput v0, p0, LX/0CgZ;->A00:I

    iput-object v1, p0, LX/0CgZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0CgZ;->A05:LX/03HW;

    iget-object v0, v0, LX/03HW;->A00:LX/03HU;

    iget-object v0, v0, LX/03HU;->A06:LX/07jC;

    iget-object v0, v0, LX/07jC;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CgZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
