.class public final enum LX/0VyF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0VyF;

.field public static final enum A04:LX/0VyF;

.field public static final enum A05:LX/0VyF;

.field public static final enum A06:LX/0VyF;

.field public static final enum A07:LX/0VyF;

.field public static final enum A08:LX/0VyF;

.field public static final enum A09:LX/0VyF;

.field public static final enum A0A:LX/0VyF;

.field public static final enum A0B:LX/0VyF;

.field public static final enum A0C:LX/0VyF;

.field public static final enum A0D:LX/0VyF;

.field public static final enum A0E:LX/0VyF;

.field public static final enum A0F:LX/0VyF;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v2, "LOADED"

    const-string v1, "loaded"

    const/4 v0, 0x0

    new-instance v5, LX/0VyF;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v5, LX/0VyF;->A0A:LX/0VyF;

    const-string v1, "lookup_failed"

    const-string v0, "LOOKUP_FAILED"

    const/4 v3, 0x1

    new-instance v6, LX/0VyF;

    invoke-direct {v6, v0, v1, v3, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/0VyF;->A0B:LX/0VyF;

    const-string v4, "NO_DECODER_ADVERTISED"

    const-string v2, "no_decoder_advertised"

    const/4 v1, 0x2

    const/4 v0, 0x0

    new-instance v7, LX/0VyF;

    invoke-direct {v7, v4, v2, v1, v0}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/0VyF;->A0D:LX/0VyF;

    const-string v2, "FORMAT_NOT_SUPPORTED"

    const-string v1, "format_not_supported"

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/0VyF;

    invoke-direct {v8, v2, v1, v0, v4}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v8, LX/0VyF;->A09:LX/0VyF;

    const/4 v2, 0x4

    const-string v1, "size_not_supported"

    const-string v0, "SIZE_NOT_SUPPORTED"

    new-instance v9, LX/0VyF;

    invoke-direct {v9, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v9, LX/0VyF;->A0F:LX/0VyF;

    const/4 v2, 0x5

    const-string v1, "base_layer_profile_unknown"

    const-string v0, "BASE_LAYER_PROFILE_UNKNOWN"

    new-instance v10, LX/0VyF;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v10, LX/0VyF;->A04:LX/0VyF;

    const/4 v2, 0x6

    const-string v1, "capability_query_failed"

    const-string v0, "CAPABILITY_QUERY_FAILED"

    new-instance v11, LX/0VyF;

    invoke-direct {v11, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v11, LX/0VyF;->A05:LX/0VyF;

    const/4 v2, 0x7

    const-string v1, "no_compatible_decoder"

    const-string v0, "NO_COMPATIBLE_DECODER"

    new-instance v12, LX/0VyF;

    invoke-direct {v12, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v12, LX/0VyF;->A0C:LX/0VyF;

    const-string v2, "CREATE_FAILED"

    const-string v1, "create_failed"

    const/16 v0, 0x8

    new-instance v13, LX/0VyF;

    invoke-direct {v13, v2, v1, v0, v4}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v13, LX/0VyF;->A06:LX/0VyF;

    const/16 v2, 0x9

    const-string v1, "create_failed_inconclusive"

    const-string v0, "CREATE_FAILED_INCONCLUSIVE"

    new-instance v14, LX/0VyF;

    invoke-direct {v14, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v14, LX/0VyF;->A07:LX/0VyF;

    const/16 v2, 0xa

    const-string v1, "create_failed_transient"

    const-string v0, "CREATE_FAILED_TRANSIENT"

    new-instance v15, LX/0VyF;

    invoke-direct {v15, v0, v1, v2, v3}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v15, LX/0VyF;->A08:LX/0VyF;

    const-string v3, "RELEASE_FAILED"

    const/16 v2, 0xb

    const-string v1, "release_failed"

    new-instance v0, LX/0VyF;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0VyF;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0VyF;->A0E:LX/0VyF;

    move-object/from16 v16, v0

    filled-new-array/range {v5 .. v16}, [LX/0VyF;

    move-result-object v0

    sput-object v0, LX/0VyF;->A03:[LX/0VyF;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VyF;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0VyF;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0VyF;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VyF;
    .locals 1

    const-class v0, LX/0VyF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VyF;

    return-object v0
.end method

.method public static values()[LX/0VyF;
    .locals 1

    sget-object v0, LX/0VyF;->A03:[LX/0VyF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VyF;

    return-object v0
.end method
