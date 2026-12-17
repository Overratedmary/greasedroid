.class public final enum LX/07U3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07U3;

.field public static final enum A05:LX/07U3;

.field public static final enum A06:LX/07U3;

.field public static final enum A07:LX/07U3;


# instance fields
.field public final A00:I

.field public final A01:LX/087D;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v2, LX/087D;->A04:LX/087D;

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/07U3;

    invoke-direct {v4, v2, v1, v0, v0}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    sput-object v4, LX/07U3;->A05:LX/07U3;

    sget-object v2, LX/087D;->A05:LX/087D;

    const-string v1, "OVERLAY_ONLY_DO_NOT_USE"

    const/4 v0, 0x1

    new-instance v5, LX/07U3;

    invoke-direct {v5, v2, v1, v0, v0}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    sget-object v2, LX/087D;->A06:LX/087D;

    const-string v1, "OVERLAY_ON_BOTTOM_SHEET"

    const/4 v0, 0x2

    new-instance v6, LX/07U3;

    invoke-direct {v6, v2, v1, v0, v0}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    sput-object v6, LX/07U3;->A06:LX/07U3;

    sget-object v2, LX/087D;->A07:LX/087D;

    const-string v1, "OVERLAY_ON_FULL_SCREEN_MODAL"

    const/4 v0, 0x3

    new-instance v7, LX/07U3;

    invoke-direct {v7, v2, v1, v0, v0}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    sget-object v2, LX/087D;->A08:LX/087D;

    const-string v1, "PRODUCT_PAGE"

    const/4 v0, 0x4

    new-instance v8, LX/07U3;

    invoke-direct {v8, v2, v1, v0, v0}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    sput-object v8, LX/07U3;->A07:LX/07U3;

    const/4 v2, 0x5

    sget-object v1, LX/087D;->A09:LX/087D;

    const-string v0, "PRODUCT_PAGE_ANDROID_HSDP"

    new-instance v9, LX/07U3;

    invoke-direct {v9, v1, v0, v2, v2}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    const/4 v2, 0x6

    sget-object v1, LX/087D;->A03:LX/087D;

    const-string v0, "HYPE_CARD"

    new-instance v10, LX/07U3;

    invoke-direct {v10, v1, v0, v2, v2}, LX/07U3;-><init>(LX/087D;Ljava/lang/String;II)V

    filled-new-array/range {v4 .. v10}, [LX/07U3;

    move-result-object v1

    sput-object v1, LX/07U3;->A04:[LX/07U3;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07U3;->A03:Lkotlin/enums/EnumEntries;

    const-string v0, "overlay_only"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bottom_sheet"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "store_product_page"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "invite_ticket"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07U3;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/087D;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/07U3;->A00:I

    iput-object p1, p0, LX/07U3;->A01:LX/087D;

    return-void
.end method

.method public static final A00(I)LX/07U3;
    .locals 3

    sget-object v0, LX/07U3;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U3;

    iget v0, v0, LX/07U3;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/07U3;

    if-nez v1, :cond_1

    sget-object v1, LX/07U3;->A05:LX/07U3;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/07U3;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/07U3;->A02:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U3;

    if-nez v0, :cond_0

    sget-object v0, LX/07U3;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    move-object v0, v3

    check-cast v0, LX/07U3;

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)LX/07U3;
    .locals 1

    const-class v0, LX/07U3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07U3;

    return-object v0
.end method

.method public static values()[LX/07U3;
    .locals 1

    sget-object v0, LX/07U3;->A04:[LX/07U3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07U3;

    return-object v0
.end method
