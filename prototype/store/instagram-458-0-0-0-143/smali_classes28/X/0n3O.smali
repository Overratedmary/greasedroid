.class public final enum LX/0n3O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0n3O;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3O;

    invoke-direct {v0}, LX/0n3O;-><init>()V

    filled-new-array {v0}, [LX/0n3O;

    move-result-object v0

    sput-object v0, LX/0n3O;->A04:[LX/0n3O;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n3O;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v4, "END_OF_YEAR"

    const/4 v3, 0x0

    const-string v2, "1913794956207139"

    const v1, 0x7f081357

    const v0, 0x7f040784

    invoke-direct {p0, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/0n3O;->A02:Ljava/lang/String;

    iput v1, p0, LX/0n3O;->A01:I

    iput v0, p0, LX/0n3O;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n3O;
    .locals 1

    const-class v0, LX/0n3O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n3O;

    return-object v0
.end method

.method public static values()[LX/0n3O;
    .locals 1

    sget-object v0, LX/0n3O;->A04:[LX/0n3O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n3O;

    return-object v0
.end method
