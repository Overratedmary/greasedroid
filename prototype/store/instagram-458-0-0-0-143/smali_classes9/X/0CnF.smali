.class public final enum LX/0CnF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0CnF;

.field public static final enum A03:LX/0CnF;

.field public static final enum A04:LX/0CnF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/0CnF;

    invoke-direct {v4, v1, v0, v1}, LX/0CnF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0CnF;->A04:LX/0CnF;

    const-string v1, "CU_POPULAR"

    const/4 v0, 0x1

    new-instance v3, LX/0CnF;

    invoke-direct {v3, v1, v0, v1}, LX/0CnF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0CnF;->A03:LX/0CnF;

    const-string v2, "STATIC_TAXONOMY"

    const/4 v1, 0x2

    new-instance v0, LX/0CnF;

    invoke-direct {v0, v2, v1, v2}, LX/0CnF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/0CnF;

    move-result-object v0

    sput-object v0, LX/0CnF;->A02:[LX/0CnF;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0CnF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0CnF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CnF;
    .locals 1

    const-class v0, LX/0CnF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CnF;

    return-object v0
.end method

.method public static values()[LX/0CnF;
    .locals 1

    sget-object v0, LX/0CnF;->A02:[LX/0CnF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CnF;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CnF;->A00:Ljava/lang/String;

    return-object v0
.end method
