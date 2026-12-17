.class public abstract LX/0PvM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "app_ads_spillover_card_tooltip"

    const-string v1, "app_ads_spillover_tile_tooltip"

    const-string v0, "app_ads_spillover_hero_tooltip"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PvM;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0PpH;Ljava/lang/Float;Ljava/lang/Integer;FFFI)LX/0OuK;
    .locals 9

    sget-object v2, LX/0XjC;->A00:LX/0XjC;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-lez p6, :cond_1

    int-to-float v0, p6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    move-object v6, p2

    move-object v4, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0XjC;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p5

    invoke-virtual {p0, v0}, LX/0PpH;->A00(F)LX/0PpH;

    move-result-object v3

    :cond_0
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0OuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0OuK;->A00:F

    iput p4, v1, LX/0OuK;->A01:F

    iput-object v2, v1, LX/0OuK;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0OuK;->A02:LX/0PpH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A01(LX/06oj;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0dZl;->CyV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v1}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v1, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1
.end method
