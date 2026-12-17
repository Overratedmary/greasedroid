.class public final enum LX/054H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/054H;

.field public static final enum A03:LX/054H;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/054H;

    invoke-direct {v0}, LX/054H;-><init>()V

    sput-object v0, LX/054H;->A03:LX/054H;

    filled-new-array {v0}, [LX/054H;

    move-result-object v1

    sput-object v1, LX/054H;->A02:[LX/054H;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/054H;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "PRODUCT_IAB"

    const/4 v1, 0x0

    const-string/jumbo v0, "product_iab_card"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/054H;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/054H;
    .locals 1

    const-class v0, LX/054H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/054H;

    return-object v0
.end method

.method public static values()[LX/054H;
    .locals 1

    sget-object v0, LX/054H;->A02:[LX/054H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/054H;

    return-object v0
.end method
