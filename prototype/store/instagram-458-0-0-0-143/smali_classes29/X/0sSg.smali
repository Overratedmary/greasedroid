.class public final enum LX/0sSg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0sSg;

.field public static final enum A03:LX/0sSg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0sSg;

    invoke-direct {v2, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0sSg;->A03:LX/0sSg;

    const-string v1, "CLEAR_DAY"

    const/4 v0, 0x1

    new-instance v3, LX/0sSg;

    invoke-direct {v3, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CLEAR_NIGHT"

    const/4 v0, 0x2

    new-instance v4, LX/0sSg;

    invoke-direct {v4, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CLOUD"

    const/4 v0, 0x3

    new-instance v5, LX/0sSg;

    invoke-direct {v5, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FOGGY"

    const/4 v0, 0x4

    new-instance v6, LX/0sSg;

    invoke-direct {v6, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PARTLY_CLOUDY_DAY"

    const/4 v0, 0x5

    new-instance v7, LX/0sSg;

    invoke-direct {v7, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PARTLY_CLOUDY_NIGHT"

    const/4 v0, 0x6

    new-instance v8, LX/0sSg;

    invoke-direct {v8, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RAINY"

    const/4 v0, 0x7

    new-instance v9, LX/0sSg;

    invoke-direct {v9, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RAINY_SNOW"

    const/16 v0, 0x8

    new-instance v10, LX/0sSg;

    invoke-direct {v10, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THUNDERSTORM"

    const/16 v0, 0x9

    new-instance v11, LX/0sSg;

    invoke-direct {v11, v1, v0, v1}, LX/0sSg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/0sSg;

    move-result-object v0

    sput-object v0, LX/0sSg;->A02:[LX/0sSg;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0sSg;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0sSg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0sSg;
    .locals 1

    const-class v0, LX/0sSg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sSg;

    return-object v0
.end method

.method public static values()[LX/0sSg;
    .locals 1

    sget-object v0, LX/0sSg;->A02:[LX/0sSg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0sSg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sSg;->A00:Ljava/lang/String;

    return-object v0
.end method
