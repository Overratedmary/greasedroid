.class public final enum LX/0rTY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0rTY;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "SUNGLASSES"

    const/4 v0, 0x0

    new-instance v6, LX/0rTY;

    invoke-direct {v6, v1, v0, v0}, LX/0rTY;-><init>(Ljava/lang/String;II)V

    const-string v1, "HEARTS"

    const/4 v0, 0x1

    new-instance v5, LX/0rTY;

    invoke-direct {v5, v1, v0, v0}, LX/0rTY;-><init>(Ljava/lang/String;II)V

    const-string v1, "BLUE_GLASSES"

    const/4 v0, 0x2

    new-instance v4, LX/0rTY;

    invoke-direct {v4, v1, v0, v0}, LX/0rTY;-><init>(Ljava/lang/String;II)V

    const-string v1, "MUSTACHE"

    const/4 v0, 0x3

    new-instance v3, LX/0rTY;

    invoke-direct {v3, v1, v0, v0}, LX/0rTY;-><init>(Ljava/lang/String;II)V

    const-string v2, "UNICORN"

    const/4 v1, 0x4

    new-instance v0, LX/0rTY;

    invoke-direct {v0, v2, v1, v1}, LX/0rTY;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0rTY;

    move-result-object v0

    sput-object v0, LX/0rTY;->A03:[LX/0rTY;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rTY;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, LX/0rTY;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0rTY;->values()[LX/0rTY;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    sget-object v1, LX/0rTY;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/0rTY;->A00:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0rTY;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rTY;
    .locals 1

    const-class v0, LX/0rTY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rTY;

    return-object v0
.end method

.method public static values()[LX/0rTY;
    .locals 1

    sget-object v0, LX/0rTY;->A03:[LX/0rTY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rTY;

    return-object v0
.end method
