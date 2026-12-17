.class public final LX/09st;
.super LX/0Hhs;
.source ""

# interfaces
.implements LX/0Puf;


# instance fields
.field public A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hhs;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V
    .locals 8

    .line 269318602
    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p15}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    .line 269318603
    iget-object v7, p4, LX/0Hm2;->A01:LX/0IAh;

    .line 269318604
    const-string/jumbo v0, "tooltip_anchor"

    invoke-virtual {v7, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 269318605
    iget-object v6, v0, LX/0Hmv;->A03:Ljava/lang/String;

    .line 269318606
    invoke-static {}, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->values()[Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    move-result-object v5

    .line 269318607
    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    .line 269318608
    iget-object v0, v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    .line 269318609
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 269318610
    :cond_1
    move-object v1, v2

    .line 269318611
    :cond_2
    :goto_1
    iput-object v1, p0, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    .line 269318612
    const-string/jumbo v0, "tooltip_direction"

    invoke-virtual {v7, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 269318613
    iget-object v6, v0, LX/0Hmv;->A03:Ljava/lang/String;

    .line 269318614
    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    .line 269318615
    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    .line 269318616
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "UP"

    .line 269318617
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 269318618
    :cond_3
    const-string v0, "DOWN"

    goto :goto_3

    .line 269318619
    :cond_4
    const/4 v2, 0x0

    .line 269318620
    :cond_5
    iput-object v2, p0, LX/09st;->A01:Ljava/lang/Integer;

    .line 269318621
    iget-object v0, p3, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    .line 269318622
    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    .line 269318623
    iput-object v0, p0, LX/09st;->A02:Ljava/lang/String;

    .line 269318624
    return-void
.end method


# virtual methods
.method public final A0B()LX/0Hhs;
    .locals 1

    new-instance v0, LX/09st;

    invoke-direct {v0}, LX/0Hhs;-><init>()V

    return-object v0
.end method

.method public final A0C(LX/0Hhs;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Hhs;->A0C(LX/0Hhs;Ljava/lang/String;)V

    instance-of v0, p1, LX/09st;

    if-eqz v0, :cond_0

    check-cast p1, LX/09st;

    iget-object v0, p0, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iput-object v0, p1, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/09st;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/09st;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/09st;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/09st;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method
