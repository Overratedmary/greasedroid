.class public final enum LX/03QT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03QT;

.field public static final enum A03:LX/03QT;

.field public static final enum A04:LX/03QT;

.field public static final enum A05:LX/03QT;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/03QT;

    invoke-direct {v4, v1, v0, v1}, LX/03QT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03QT;->A04:LX/03QT;

    const-string v1, "DM_HARMFUL_PATTERNS"

    const/4 v0, 0x1

    new-instance v3, LX/03QT;

    invoke-direct {v3, v1, v0, v1}, LX/03QT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03QT;->A03:LX/03QT;

    const-string v2, "USER_DEFINED_PATTERNS"

    const/4 v1, 0x2

    new-instance v0, LX/03QT;

    invoke-direct {v0, v2, v1, v2}, LX/03QT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/03QT;->A05:LX/03QT;

    filled-new-array {v4, v3, v0}, [LX/03QT;

    move-result-object v1

    sput-object v1, LX/03QT;->A02:[LX/03QT;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03QT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03QT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03QT;
    .locals 1

    const-class v0, LX/03QT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03QT;

    return-object v0
.end method

.method public static values()[LX/03QT;
    .locals 1

    sget-object v0, LX/03QT;->A02:[LX/03QT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03QT;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03QT;->A00:Ljava/lang/String;

    return-object v0
.end method
