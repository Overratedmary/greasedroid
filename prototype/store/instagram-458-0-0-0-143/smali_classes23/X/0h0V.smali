.class public final enum LX/0h0V;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0h0V;

.field public static final enum A03:LX/0h0V;

.field public static final enum A04:LX/0h0V;

.field public static final enum A05:LX/0h0V;

.field public static final enum A06:LX/0h0V;

.field public static final enum A07:LX/0h0V;

.field public static final enum A08:LX/0h0V;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0h0V;

    invoke-direct {v3, v1, v0, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0h0V;->A08:LX/0h0V;

    const/4 v2, 0x1

    const-string v1, "caption_detection_cta"

    const-string v0, "CAPTION_DETECTION_CTA"

    new-instance v4, LX/0h0V;

    invoke-direct {v4, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "link_product_search"

    const-string v0, "LINK_PRODUCT_SEARCH"

    new-instance v5, LX/0h0V;

    invoke-direct {v5, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "media_detection_cta"

    const-string v0, "MEDIA_DETECTION_CTA"

    new-instance v6, LX/0h0V;

    invoke-direct {v6, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0h0V;->A03:LX/0h0V;

    const/4 v2, 0x4

    const-string v1, "preview_canvas_product_row"

    const-string v0, "PREVIEW_CANVAS_PRODUCT_ROW"

    new-instance v7, LX/0h0V;

    invoke-direct {v7, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0h0V;->A04:LX/0h0V;

    const/4 v2, 0x5

    const-string v1, "preview_canvas_product_tag"

    const-string v0, "PREVIEW_CANVAS_PRODUCT_TAG"

    new-instance v8, LX/0h0V;

    invoke-direct {v8, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0h0V;->A05:LX/0h0V;

    const/4 v2, 0x6

    const-string v1, "recently_viewed_collection"

    const-string v0, "RECENTLY_VIEWED_COLLECTION"

    new-instance v9, LX/0h0V;

    invoke-direct {v9, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "selected_products_footer"

    const-string v0, "SELECTED_PRODUCTS_FOOTER"

    new-instance v10, LX/0h0V;

    invoke-direct {v10, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0h0V;->A06:LX/0h0V;

    const/16 v2, 0x8

    const-string v1, "self_view_suggested_product"

    const-string v0, "SELF_VIEW_SUGGESTED_PRODUCT"

    new-instance v11, LX/0h0V;

    invoke-direct {v11, v0, v2, v1}, LX/0h0V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0h0V;->A07:LX/0h0V;

    filled-new-array/range {v3 .. v11}, [LX/0h0V;

    move-result-object v0

    sput-object v0, LX/0h0V;->A02:[LX/0h0V;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h0V;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0h0V;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h0V;
    .locals 1

    const-class v0, LX/0h0V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h0V;

    return-object v0
.end method

.method public static values()[LX/0h0V;
    .locals 1

    sget-object v0, LX/0h0V;->A02:[LX/0h0V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h0V;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0h0V;->A00:Ljava/lang/String;

    return-object v0
.end method
