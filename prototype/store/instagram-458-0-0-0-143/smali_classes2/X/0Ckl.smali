.class public final LX/0Ckl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public final A01:LX/02Gz;


# direct methods
.method public constructor <init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/02Gz;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ckl;->A01:LX/02Gz;

    if-nez p1, :cond_0

    iget-object v1, p2, LX/02Gz;->A00:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v0, 0x5

    aget-object p1, v1, v0

    :cond_0
    iput-object p1, p0, LX/0Ckl;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0Puf;

    check-cast p2, LX/0Puf;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p1, LX/0Hhs;

    check-cast p2, LX/0Hhs;

    iget v1, p1, LX/0Hhs;->A01:I

    iget v0, p2, LX/0Hhs;->A01:I

    if-eq v1, v0, :cond_2

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v5, -0x1

    :cond_1
    return v5

    :cond_2
    iget-object v1, p0, LX/0Ckl;->A01:LX/02Gz;

    iget-object v3, p0, LX/0Ckl;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v2, p2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02Gz;->A00:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/02HA;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v0

    invoke-static {v2, v1}, LX/02HA;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v4

    invoke-static {v3, v1}, LX/02HA;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)I

    move-result v3

    const/4 v2, 0x6

    sub-int v1, v0, v3

    if-lt v3, v0, :cond_3

    sub-int v1, v2, v3

    add-int/2addr v1, v0

    :cond_3
    sub-int v0, v4, v3

    if-lt v3, v4, :cond_4

    sub-int/2addr v2, v3

    add-int v0, v2, v4

    :cond_4
    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    return v5

    :cond_5
    if-le v1, v0, :cond_0

    return v5
.end method
