.class public final enum LX/0rWS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Landroid/util/SparseArray;

.field public static final A04:Landroid/util/SparseArray;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0rWS;

.field public static final enum A07:LX/0rWS;

.field public static final enum A08:LX/0rWS;

.field public static final enum A09:LX/0rWS;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v4, 0x1

    const v5, 0x7f130d64

    const-string v3, "COLOR"

    const/4 v1, 0x0

    new-instance v0, LX/0rWS;

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/0rWS;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0rWS;->A07:LX/0rWS;

    const/4 v6, 0x0

    const v7, 0x7f130d65

    const-string v5, "EMOJI"

    new-instance v2, LX/0rWS;

    move v3, v4

    invoke-direct/range {v2 .. v7}, LX/0rWS;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0rWS;->A08:LX/0rWS;

    const v12, 0x7f130d67

    const-string v10, "SELFIE"

    const/4 v8, 0x2

    new-instance v7, LX/0rWS;

    move v9, v8

    move v11, v1

    invoke-direct/range {v7 .. v12}, LX/0rWS;-><init>(IILjava/lang/String;ZI)V

    const v13, 0x7f130d66

    const-string v11, "IMAGE"

    const/4 v9, 0x3

    new-instance v8, LX/0rWS;

    move v10, v9

    move v12, v1

    invoke-direct/range {v8 .. v13}, LX/0rWS;-><init>(IILjava/lang/String;ZI)V

    sput-object v8, LX/0rWS;->A09:LX/0rWS;

    filled-new-array {v0, v2, v7, v8}, [LX/0rWS;

    move-result-object v0

    sput-object v0, LX/0rWS;->A06:[LX/0rWS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rWS;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, LX/0rWS;->A03:Landroid/util/SparseArray;

    invoke-static {}, LX/0U5V;->A0H()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, LX/0rWS;->A04:Landroid/util/SparseArray;

    invoke-static {}, LX/0rWS;->values()[LX/0rWS;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    sget-object v1, LX/0rWS;->A03:Landroid/util/SparseArray;

    iget v0, v2, LX/0rWS;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, LX/0rWS;->A09:LX/0rWS;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0rWS;->A04:Landroid/util/SparseArray;

    iget v0, v2, LX/0rWS;->A01:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0rWS;->A01:I

    iput-boolean p4, p0, LX/0rWS;->A02:Z

    iput p5, p0, LX/0rWS;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rWS;
    .locals 1

    const-class v0, LX/0rWS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rWS;

    return-object v0
.end method

.method public static values()[LX/0rWS;
    .locals 1

    sget-object v0, LX/0rWS;->A06:[LX/0rWS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rWS;

    return-object v0
.end method
