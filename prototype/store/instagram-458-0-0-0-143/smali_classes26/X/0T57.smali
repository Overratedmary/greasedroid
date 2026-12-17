.class public final enum LX/0T57;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0T57;

.field public static final enum A04:LX/0T57;

.field public static final enum A05:LX/0T57;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDEFINED"

    const/4 v3, 0x0

    new-instance v5, LX/0T57;

    invoke-direct {v5, v0, v3, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0T57;->A05:LX/0T57;

    const-string v2, "IG_DIRECT_IN_THREAD_SUGGESTION_SR_UPSELL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/0T57;

    invoke-direct {v6, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_EXAMPLE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/0T57;

    invoke-direct {v7, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_IIC"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v8, LX/0T57;

    invoke-direct {v8, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SCAM_ABOUT_THIS_ACCOUNT_THREAD_VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v9, LX/0T57;

    invoke-direct {v9, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SCAM_VICTIM_INITIATED_THREAD_VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v10, LX/0T57;

    invoke-direct {v10, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_LOCATION_WARNING_THREAD_VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v11, LX/0T57;

    invoke-direct {v11, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SEXTORTION"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v12, LX/0T57;

    invoke-direct {v12, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_TEEN_SCAM_THREAD_VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v13, LX/0T57;

    invoke-direct {v13, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_TEEN_ILLEGAL_GOODS_THREAD_VIEW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v14, LX/0T57;

    invoke-direct {v14, v2, v0, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "transparency_notice_location_warning"

    const-string v0, "TRANSPARENCY_NOTICE_LOCATION_WARNING"

    new-instance v15, LX/0T57;

    invoke-direct {v15, v0, v2, v1}, LX/0T57;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0T57;->A04:LX/0T57;

    filled-new-array/range {v5 .. v15}, [LX/0T57;

    move-result-object v0

    sput-object v0, LX/0T57;->A03:[LX/0T57;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0T57;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0T57;->values()[LX/0T57;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    iget-object v0, v1, LX/0T57;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x207

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2, v0}, LX/034H;->A0N(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0T57;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0T57;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0T57;
    .locals 1

    const-class v0, LX/0T57;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T57;

    return-object v0
.end method

.method public static values()[LX/0T57;
    .locals 1

    sget-object v0, LX/0T57;->A03:[LX/0T57;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0T57;

    return-object v0
.end method
