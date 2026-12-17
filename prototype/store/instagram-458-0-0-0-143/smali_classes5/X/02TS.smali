.class public final enum LX/02TS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0QA1;


# static fields
.field public static final synthetic $VALUES:[LX/02TS;

.field public static final enum SHA1:LX/02TS;

.field public static final SHA1_VALUE:I = 0x1

.field public static final enum SHA224:LX/02TS;

.field public static final SHA224_VALUE:I = 0x5

.field public static final enum SHA256:LX/02TS;

.field public static final SHA256_VALUE:I = 0x3

.field public static final enum SHA384:LX/02TS;

.field public static final SHA384_VALUE:I = 0x2

.field public static final enum SHA512:LX/02TS;

.field public static final SHA512_VALUE:I = 0x4

.field public static final enum UNKNOWN_HASH:LX/02TS;

.field public static final UNKNOWN_HASH_VALUE:I

.field public static final enum UNRECOGNIZED:LX/02TS;

.field public static final internalValueMap:LX/0QA2;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNKNOWN_HASH"

    const/4 v0, 0x0

    new-instance v3, LX/02TS;

    invoke-direct {v3, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/02TS;->UNKNOWN_HASH:LX/02TS;

    const-string v1, "SHA1"

    const/4 v0, 0x1

    new-instance v4, LX/02TS;

    invoke-direct {v4, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/02TS;->SHA1:LX/02TS;

    const-string v1, "SHA384"

    const/4 v0, 0x2

    new-instance v5, LX/02TS;

    invoke-direct {v5, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/02TS;->SHA384:LX/02TS;

    const-string v1, "SHA256"

    const/4 v0, 0x3

    new-instance v6, LX/02TS;

    invoke-direct {v6, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/02TS;->SHA256:LX/02TS;

    const-string v1, "SHA512"

    const/4 v0, 0x4

    new-instance v7, LX/02TS;

    invoke-direct {v7, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/02TS;->SHA512:LX/02TS;

    const-string v1, "SHA224"

    const/4 v0, 0x5

    new-instance v8, LX/02TS;

    invoke-direct {v8, v1, v0, v0}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/02TS;->SHA224:LX/02TS;

    const/4 v2, 0x6

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v9, LX/02TS;

    invoke-direct {v9, v0, v2, v1}, LX/02TS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/02TS;->UNRECOGNIZED:LX/02TS;

    filled-new-array/range {v3 .. v9}, [LX/02TS;

    move-result-object v0

    sput-object v0, LX/02TS;->$VALUES:[LX/02TS;

    const/4 v1, 0x0

    new-instance v0, LX/0Isw;

    invoke-direct {v0, v1}, LX/0Isw;-><init>(I)V

    sput-object v0, LX/02TS;->internalValueMap:LX/0QA2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "value"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/02TS;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02TS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/02TS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02TS;

    return-object v0
.end method

.method public static values()[LX/02TS;
    .locals 1

    sget-object v0, LX/02TS;->$VALUES:[LX/02TS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02TS;

    return-object v0
.end method
