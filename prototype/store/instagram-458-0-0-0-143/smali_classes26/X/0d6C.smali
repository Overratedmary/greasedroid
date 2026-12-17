.class public final enum LX/0d6C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0d6C;

.field public static final enum A02:LX/0d6C;

.field public static final enum A03:LX/0d6C;

.field public static final enum A04:LX/0d6C;

.field public static final enum A05:LX/0d6C;

.field public static final enum A06:LX/0d6C;

.field public static final enum A07:LX/0d6C;

.field public static final enum A08:LX/0d6C;

.field public static final enum A09:LX/0d6C;

.field public static final enum A0A:LX/0d6C;

.field public static final enum A0B:LX/0d6C;

.field public static final enum A0C:LX/0d6C;

.field public static final enum A0D:LX/0d6C;

.field public static final enum A0E:LX/0d6C;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "API_UNSUPPORTED"

    const/4 v0, 0x0

    new-instance v2, LX/0d6C;

    invoke-direct {v2, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0d6C;->A03:LX/0d6C;

    const-string v1, "IMAGE_TYPE_UNSUPPORTED"

    const/4 v0, 0x1

    new-instance v3, LX/0d6C;

    invoke-direct {v3, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0d6C;->A07:LX/0d6C;

    const-string v1, "INVALID_DECODE_SHAPE"

    const/4 v0, 0x2

    new-instance v4, LX/0d6C;

    invoke-direct {v4, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0d6C;->A08:LX/0d6C;

    const-string v1, "DIMENSION_LIMIT"

    const/4 v0, 0x3

    new-instance v5, LX/0d6C;

    invoke-direct {v5, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0d6C;->A05:LX/0d6C;

    const-string v1, "ALLOCATION_BUDGET"

    const/4 v0, 0x4

    new-instance v6, LX/0d6C;

    invoke-direct {v6, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0d6C;->A02:LX/0d6C;

    const-string v1, "EXIF_ORIENTATION"

    const/4 v0, 0x5

    new-instance v7, LX/0d6C;

    invoke-direct {v7, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0d6C;->A06:LX/0d6C;

    const-string v1, "NATIVE_LOADER_UNSUPPORTED"

    const/4 v0, 0x6

    new-instance v8, LX/0d6C;

    invoke-direct {v8, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0d6C;->A0C:LX/0d6C;

    const-string v1, "NATIVE_DECODE_FAILED"

    const/4 v0, 0x7

    new-instance v9, LX/0d6C;

    invoke-direct {v9, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0d6C;->A0B:LX/0d6C;

    const-string v1, "NATIVE_SIZE_MISMATCH"

    const/16 v0, 0x8

    new-instance v10, LX/0d6C;

    invoke-direct {v10, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0d6C;->A0D:LX/0d6C;

    const-string v1, "BITMAP_WRAP_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/0d6C;

    invoke-direct {v11, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0d6C;->A04:LX/0d6C;

    const-string v1, "METADATA_IO_ERROR"

    const/16 v0, 0xa

    new-instance v12, LX/0d6C;

    invoke-direct {v12, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0d6C;->A0A:LX/0d6C;

    const-string v1, "RUNTIME_ERROR"

    const/16 v0, 0xb

    new-instance v13, LX/0d6C;

    invoke-direct {v13, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0d6C;->A0E:LX/0d6C;

    const-string v1, "LINKAGE_ERROR"

    const/16 v0, 0xc

    new-instance v14, LX/0d6C;

    invoke-direct {v14, v1, v0}, LX/0d6C;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0d6C;->A09:LX/0d6C;

    filled-new-array/range {v2 .. v14}, [LX/0d6C;

    move-result-object v0

    sput-object v0, LX/0d6C;->A01:[LX/0d6C;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0d6C;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d6C;
    .locals 1

    const-class v0, LX/0d6C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d6C;

    return-object v0
.end method

.method public static values()[LX/0d6C;
    .locals 1

    sget-object v0, LX/0d6C;->A01:[LX/0d6C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d6C;

    return-object v0
.end method
