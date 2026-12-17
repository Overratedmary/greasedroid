.class public final enum LX/058J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/058J;

.field public static final enum A03:LX/058J;

.field public static final enum A04:LX/058J;

.field public static final enum A05:LX/058J;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/058J;

    invoke-direct {v4, v1, v0, v0}, LX/058J;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/058J;->A03:LX/058J;

    const-string v1, "ON_MEDIA"

    const/4 v0, 0x1

    new-instance v3, LX/058J;

    invoke-direct {v3, v1, v0, v0}, LX/058J;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/058J;->A04:LX/058J;

    const-string v2, "PROMO_TYPE"

    const/4 v1, 0x2

    new-instance v0, LX/058J;

    invoke-direct {v0, v2, v1, v1}, LX/058J;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/058J;->A05:LX/058J;

    filled-new-array {v4, v3, v0}, [LX/058J;

    move-result-object v1

    sput-object v1, LX/058J;->A02:[LX/058J;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/058J;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/058J;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/058J;
    .locals 1

    const-class v0, LX/058J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/058J;

    return-object v0
.end method

.method public static values()[LX/058J;
    .locals 1

    sget-object v0, LX/058J;->A02:[LX/058J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/058J;

    return-object v0
.end method
