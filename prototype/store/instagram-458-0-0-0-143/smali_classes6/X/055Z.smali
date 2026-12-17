.class public final enum LX/055Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/055Z;

.field public static final enum A02:LX/055Z;

.field public static final enum A03:LX/055Z;

.field public static final enum A04:LX/055Z;

.field public static final enum A05:LX/055Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ReadObject"

    const/4 v0, 0x0

    new-instance v6, LX/055Z;

    invoke-direct {v6, v1, v0}, LX/055Z;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/055Z;->A05:LX/055Z;

    const-string v1, "ObjectReadName"

    const/4 v0, 0x1

    new-instance v5, LX/055Z;

    invoke-direct {v5, v1, v0}, LX/055Z;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/055Z;->A03:LX/055Z;

    const-string v1, "ObjectReadValue"

    const/4 v0, 0x2

    new-instance v4, LX/055Z;

    invoke-direct {v4, v1, v0}, LX/055Z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/055Z;->A04:LX/055Z;

    const-string v1, "ReadArray"

    const/4 v0, 0x3

    new-instance v3, LX/055Z;

    invoke-direct {v3, v1, v0}, LX/055Z;-><init>(Ljava/lang/String;I)V

    const-string v2, "ArrayReadValue"

    const/4 v1, 0x4

    new-instance v0, LX/055Z;

    invoke-direct {v0, v2, v1}, LX/055Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/055Z;->A02:LX/055Z;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/055Z;

    move-result-object v1

    sput-object v1, LX/055Z;->A01:[LX/055Z;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/055Z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/055Z;
    .locals 1

    const-class v0, LX/055Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/055Z;

    return-object v0
.end method

.method public static values()[LX/055Z;
    .locals 1

    sget-object v0, LX/055Z;->A01:[LX/055Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/055Z;

    return-object v0
.end method
