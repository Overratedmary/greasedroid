.class public final enum LX/0FMi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0FMi;

.field public static final enum A04:LX/0FMi;

.field public static final enum A05:LX/0FMi;

.field public static final enum A06:LX/0FMi;

.field public static final enum A07:LX/0FMi;


# instance fields
.field public final A00:LX/07je;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "IGMediaTypePhoto"

    sget-object v2, LX/07je;->A06:LX/07je;

    const-string v1, "PHOTO"

    const/4 v0, 0x0

    new-instance v7, LX/0FMi;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0FMi;-><init>(LX/07je;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0FMi;->A04:LX/0FMi;

    const-string v3, "IGMediaTypeVideo"

    sget-object v2, LX/07je;->A07:LX/07je;

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    new-instance v6, LX/0FMi;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0FMi;-><init>(LX/07je;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0FMi;->A07:LX/0FMi;

    const/4 v2, 0x2

    const-string v1, "TYPE_MODE"

    const-string/jumbo v0, "type_mode"

    sget-object v5, LX/07je;->A04:LX/07je;

    new-instance v4, LX/0FMi;

    invoke-direct {v4, v5, v1, v0, v2}, LX/0FMi;-><init>(LX/07je;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0FMi;->A05:LX/0FMi;

    const-string v3, "UNKNOWN"

    const/4 v2, 0x3

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/0FMi;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0FMi;-><init>(LX/07je;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0FMi;->A06:LX/0FMi;

    filled-new-array {v7, v6, v4, v0}, [LX/0FMi;

    move-result-object v1

    sput-object v1, LX/0FMi;->A03:[LX/0FMi;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FMi;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07je;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0FMi;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0FMi;->A00:LX/07je;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FMi;
    .locals 1

    const-class v0, LX/0FMi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FMi;

    return-object v0
.end method

.method public static values()[LX/0FMi;
    .locals 1

    sget-object v0, LX/0FMi;->A03:[LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FMi;

    return-object v0
.end method
