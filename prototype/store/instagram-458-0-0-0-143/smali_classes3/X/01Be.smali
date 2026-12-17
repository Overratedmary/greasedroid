.class public final enum LX/01Be;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/01Be;

.field public static final enum A04:LX/01Be;

.field public static final enum A05:LX/01Be;

.field public static final enum A06:LX/01Be;

.field public static final enum A07:LX/01Be;

.field public static final enum A08:LX/01Be;

.field public static final enum A09:LX/01Be;

.field public static final enum A0A:LX/01Be;

.field public static final enum A0B:LX/01Be;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "MediaGenAIDetectionMethod_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v3, 0x0

    new-instance v4, LX/01Be;

    invoke-direct {v4, v0, v3, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/01Be;->A0B:LX/01Be;

    const-string v1, "C2PA_METADATA"

    const/4 v0, 0x1

    new-instance v5, LX/01Be;

    invoke-direct {v5, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/01Be;->A04:LX/01Be;

    const-string v1, "C2PA_METADATA_EDITED"

    const/4 v0, 0x2

    new-instance v6, LX/01Be;

    invoke-direct {v6, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/01Be;->A05:LX/01Be;

    const-string v1, "IPTC_METADATA"

    const/4 v0, 0x3

    new-instance v7, LX/01Be;

    invoke-direct {v7, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/01Be;->A06:LX/01Be;

    const-string v1, "IPTC_METADATA_EDITED"

    const/4 v0, 0x4

    new-instance v8, LX/01Be;

    invoke-direct {v8, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/01Be;->A07:LX/01Be;

    const-string v1, "MANUAL_OVERRIDE_LABEL_OFF"

    const/4 v0, 0x5

    new-instance v9, LX/01Be;

    invoke-direct {v9, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/01Be;->A08:LX/01Be;

    const-string v1, "MANUAL_OVERRIDE_LABEL_ON"

    const/4 v0, 0x6

    new-instance v10, LX/01Be;

    invoke-direct {v10, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_INVISIBLE_WATERMARK"

    const/4 v0, 0x7

    new-instance v11, LX/01Be;

    invoke-direct {v11, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/16 v0, 0x8

    new-instance v12, LX/01Be;

    invoke-direct {v12, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/01Be;->A09:LX/01Be;

    const-string v1, "SELF_DISCLOSURE_FLOW"

    const/16 v0, 0x9

    new-instance v13, LX/01Be;

    invoke-direct {v13, v1, v0, v1}, LX/01Be;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/01Be;->A0A:LX/01Be;

    filled-new-array/range {v4 .. v13}, [LX/01Be;

    move-result-object v1

    sput-object v1, LX/01Be;->A03:[LX/01Be;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Be;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/01Be;->values()[LX/01Be;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, v1, LX/01Be;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/01Be;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/01Be;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/01Be;
    .locals 1

    sget-object v0, LX/01Be;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Be;

    if-nez v0, :cond_0

    sget-object v0, LX/01Be;->A0B:LX/01Be;

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Be;
    .locals 1

    const-class v0, LX/01Be;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Be;

    return-object v0
.end method

.method public static values()[LX/01Be;
    .locals 1

    sget-object v0, LX/01Be;->A03:[LX/01Be;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Be;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Be;->A00:Ljava/lang/String;

    return-object v0
.end method
