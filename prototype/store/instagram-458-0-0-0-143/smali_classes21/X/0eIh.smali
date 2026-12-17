.class public final enum LX/0eIh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0eIh;

.field public static final enum A04:LX/0eIh;

.field public static final enum A05:LX/0eIh;

.field public static final enum A06:LX/0eIh;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "ENABLE_TRUST"

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0eIh;

    invoke-direct {v7, v0, v6, v2}, LX/0eIh;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0eIh;->A04:LX/0eIh;

    const-string v0, "MANIFEST_FILE_TRANSFER_DATA"

    const/4 v1, 0x2

    new-instance v5, LX/0eIh;

    invoke-direct {v5, v0, v2, v1}, LX/0eIh;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eIh;->A06:LX/0eIh;

    const-string v0, "MANIFEST_FILE_TRANSFER_DONE"

    const/4 v4, 0x3

    new-instance v3, LX/0eIh;

    invoke-direct {v3, v0, v1, v4}, LX/0eIh;-><init>(Ljava/lang/String;II)V

    const-string v2, "MANIFEST_FILE_TRANSFER_COMPLETE"

    const/4 v1, 0x4

    new-instance v0, LX/0eIh;

    invoke-direct {v0, v2, v4, v1}, LX/0eIh;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0eIh;->A05:LX/0eIh;

    filled-new-array {v7, v5, v3, v0}, [LX/0eIh;

    move-result-object v0

    sput-object v0, LX/0eIh;->A03:[LX/0eIh;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eIh;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0eIh;->values()[LX/0eIh;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v1, v4, v6

    iget v0, v1, LX/0eIh;->A00:I

    invoke-static {v1, v2, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0eIh;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0eIh;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eIh;
    .locals 1

    const-class v0, LX/0eIh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eIh;

    return-object v0
.end method

.method public static values()[LX/0eIh;
    .locals 1

    sget-object v0, LX/0eIh;->A03:[LX/0eIh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eIh;

    return-object v0
.end method
