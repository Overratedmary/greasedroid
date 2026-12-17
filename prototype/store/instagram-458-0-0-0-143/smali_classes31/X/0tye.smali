.class public final enum LX/0tye;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0tye;

.field public static final enum A02:LX/0tye;

.field public static final enum A03:LX/0tye;

.field public static final enum A04:LX/0tye;

.field public static final enum A05:LX/0tye;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNKNOWN_FORMAT"

    const/4 v0, 0x0

    new-instance v6, LX/0tye;

    invoke-direct {v6, v1, v0, v0}, LX/0tye;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0tye;->A02:LX/0tye;

    const-string v1, "NV16"

    const/4 v0, 0x1

    new-instance v7, LX/0tye;

    invoke-direct {v7, v1, v0, v0}, LX/0tye;-><init>(Ljava/lang/String;II)V

    const-string v1, "NV21"

    const/4 v0, 0x2

    new-instance v8, LX/0tye;

    invoke-direct {v8, v1, v0, v0}, LX/0tye;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0tye;->A03:LX/0tye;

    const-string v1, "YV12"

    const/4 v0, 0x3

    new-instance v9, LX/0tye;

    invoke-direct {v9, v1, v0, v0}, LX/0tye;-><init>(Ljava/lang/String;II)V

    const-string v0, "YUV_420_888"

    const/4 v5, 0x4

    const/4 v4, 0x7

    new-instance v10, LX/0tye;

    invoke-direct {v10, v0, v5, v4}, LX/0tye;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0tye;->A04:LX/0tye;

    const-string v0, "JPEG"

    const/4 v3, 0x5

    const/16 v2, 0x8

    new-instance v11, LX/0tye;

    invoke-direct {v11, v0, v3, v2}, LX/0tye;-><init>(Ljava/lang/String;II)V

    const-string v0, "BITMAP"

    const/4 v1, 0x6

    new-instance v12, LX/0tye;

    invoke-direct {v12, v0, v1, v5}, LX/0tye;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0tye;->A05:LX/0tye;

    const-string v0, "CM_SAMPLE_BUFFER_REF"

    new-instance v13, LX/0tye;

    invoke-direct {v13, v0, v4, v3}, LX/0tye;-><init>(Ljava/lang/String;II)V

    const-string v0, "UI_IMAGE"

    new-instance v14, LX/0tye;

    invoke-direct {v14, v0, v2, v1}, LX/0tye;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v6 .. v14}, [LX/0tye;

    move-result-object v0

    sput-object v0, LX/0tye;->A01:[LX/0tye;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0tye;->A00:I

    return-void
.end method

.method public static values()[LX/0tye;
    .locals 1

    sget-object v0, LX/0tye;->A01:[LX/0tye;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tye;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<"

    invoke-static {p0, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0W59;->A1O(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " number="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tye;->A00:I

    invoke-static {p0, v1, v0}, LX/0cuD;->A0B(Ljava/lang/Enum;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
