.class public abstract enum LX/0BHb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0BHb;

.field public static final enum A02:LX/0BHb;

.field public static final enum A03:LX/0BHb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0BHc;

    invoke-direct {v1}, LX/0BHc;-><init>()V

    sput-object v1, LX/0BHb;->A02:LX/0BHb;

    new-instance v0, LX/0BI4;

    invoke-direct {v0}, LX/0BI4;-><init>()V

    sput-object v0, LX/0BHb;->A03:LX/0BHb;

    filled-new-array {v1, v0}, [LX/0BHb;

    move-result-object v0

    sput-object v0, LX/0BHb;->A01:[LX/0BHb;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0BHb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0BHb;
    .locals 1

    sget-object v0, LX/0BHb;->A01:[LX/0BHb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BHb;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/0BHc;

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0B7G;

    iget-object v0, p2, LX/0B7G;->A02:LX/0YiE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YiE;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v5, p2, LX/0B7G;->A01:LX/0Q7a;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Q7a;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0Q7a;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/0Q7a;->A02:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v3, v0, :cond_1

    const v3, 0x7f136fe4

    iget-object v2, v5, LX/0Q7a;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v2, :cond_3

    const v1, 0x13466c8e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v3, v2, :cond_2

    iget-object v1, v5, LX/0Q7a;->A01:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A02:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_2

    const v3, 0x7f1370a6

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne v3, v2, :cond_4

    iget-object v1, v5, LX/0Q7a;->A01:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    sget-object v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;->A03:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-ne v1, v0, :cond_4

    const v3, 0x7f1370a3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p2, LX/0B7G;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11020a

    goto :goto_2

    :cond_5
    iget v2, p2, LX/0B7G;->A00:I

    if-nez v2, :cond_6

    const v0, 0x7f137294

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11022b

    :goto_2
    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const v0, 0x7f136a70

    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0BHc;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p2, LX/0B7G;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0B7G;->A02:LX/0YiE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YiE;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1305c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d3b

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
