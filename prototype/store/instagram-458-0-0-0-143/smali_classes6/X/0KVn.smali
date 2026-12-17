.class public abstract LX/0KVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0FdX;

.field public final A03:LX/0abl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0KVn;->A03:LX/0abl;

    iput-object p2, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KVn;->A02:LX/0FdX;

    return-void
.end method


# virtual methods
.method public final A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0aG0;

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aG0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;
    .locals 3

    const/4 v1, 0x5

    new-instance v0, LX/0U8i;

    invoke-direct {v0, p2, p0, v1}, LX/0U8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0YAr;

    invoke-direct {v0, v2, p0, v1}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;
    .locals 9

    iget-object v4, p0, LX/0KVn;->A02:LX/0FdX;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->DY3()LX/0Fmk;

    move-result-object v5

    const/16 v0, 0x2c

    new-instance v6, LX/0YaE;

    invoke-direct {v6, p0, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QUz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, LX/0QUz;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0FdX;LX/0Fmk;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)LX/0Va7;
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0Va7;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LX/0Va7;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0KVn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)V

    return-object v0
.end method

.method public final A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KVn;->A03:LX/0abl;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TBW;

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/0TBW;-><init>(Lcom/instagram/common/session/UserSession;LX/0cop;LX/0abl;Ljava/lang/Iterable;Z)V

    return-object v0
.end method

.method public A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object p3, p2, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    invoke-virtual {p0}, LX/0KVn;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, p8

    iput v0, p2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    div-float/2addr p4, p5

    iput p4, p2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float/2addr p6, p7

    iput p6, p2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81115b001562c6L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81115b001462c5L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/088J;

    invoke-direct {v1, v5}, LX/088J;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/088J;->A00(LX/0OsC;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a9b0005163cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public A0C()V
    .locals 3

    instance-of v0, p0, LX/0TzK;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0TzK;

    invoke-virtual {v2}, LX/0KVn;->A0F()V

    iget-object v1, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0TzK;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0TzK;->A00(LX/0TzK;)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 3

    instance-of v0, p0, LX/0TzK;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0TzK;

    invoke-virtual {v2}, LX/0KVn;->A0F()V

    iget-object v0, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0TzK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Agx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0TzK;->A00(LX/0TzK;)V

    :cond_0
    return-void
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public A0F()V
    .locals 2

    instance-of v0, p0, LX/0TzK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
