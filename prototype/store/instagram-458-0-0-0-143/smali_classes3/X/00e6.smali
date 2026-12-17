.class public final enum LX/00e6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00e6;

.field public static final enum A04:LX/00e6;

.field public static final enum A05:LX/00e6;

.field public static final enum A06:LX/00e6;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "NOT_SHARED"

    const/4 v5, 0x0

    new-instance v6, LX/00e6;

    invoke-direct {v6, v0, v5, v5}, LX/00e6;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/00e6;->A04:LX/00e6;

    const-string v1, "SHARING"

    const/4 v0, 0x1

    new-instance v4, LX/00e6;

    invoke-direct {v4, v1, v0, v0}, LX/00e6;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00e6;->A06:LX/00e6;

    const-string v1, "UNSHARING"

    const/4 v0, 0x2

    new-instance v3, LX/00e6;

    invoke-direct {v3, v1, v0, v0}, LX/00e6;-><init>(Ljava/lang/String;II)V

    const-string v2, "SHARED"

    const/4 v1, 0x3

    new-instance v0, LX/00e6;

    invoke-direct {v0, v2, v1, v1}, LX/00e6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/00e6;->A05:LX/00e6;

    filled-new-array {v6, v4, v3, v0}, [LX/00e6;

    move-result-object v1

    sput-object v1, LX/00e6;->A03:[LX/00e6;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00e6;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/00e6;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/00e6;->values()[LX/00e6;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/00e6;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/00e6;->A00:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/00e6;->A00:I

    return-void
.end method

.method public static final A00(I)LX/00e6;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/00e6;->A01:Landroid/util/SparseArray;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00e6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00e6;
    .locals 1

    const-class v0, LX/00e6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00e6;

    return-object v0
.end method

.method public static values()[LX/00e6;
    .locals 1

    sget-object v0, LX/00e6;->A03:[LX/00e6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00e6;

    return-object v0
.end method
