.class public final enum LX/06rS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06rS;

.field public static final enum A03:LX/06rS;

.field public static final enum A04:LX/06rS;

.field public static final enum A05:LX/06rS;

.field public static final enum A06:LX/06rS;

.field public static final enum A07:LX/06rS;

.field public static final enum A08:LX/06rS;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "idle"

    const-string v0, "IDLE"

    new-instance v3, LX/06rS;

    invoke-direct {v3, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06rS;->A03:LX/06rS;

    const/4 v2, 0x1

    const-string/jumbo v1, "preparing"

    const-string v0, "PREPARING"

    new-instance v4, LX/06rS;

    invoke-direct {v4, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/06rS;->A07:LX/06rS;

    const/4 v2, 0x2

    const-string/jumbo v1, "prepared"

    const-string v0, "PREPARED"

    new-instance v5, LX/06rS;

    invoke-direct {v5, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06rS;->A06:LX/06rS;

    const/4 v2, 0x3

    const-string/jumbo v1, "playing"

    const-string v0, "PLAYING"

    new-instance v6, LX/06rS;

    invoke-direct {v6, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06rS;->A05:LX/06rS;

    const/4 v2, 0x4

    const-string/jumbo v1, "paused"

    const-string v0, "PAUSED"

    new-instance v7, LX/06rS;

    invoke-direct {v7, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06rS;->A04:LX/06rS;

    const/4 v2, 0x5

    const-string/jumbo v1, "stopping"

    const-string v0, "STOPPING"

    new-instance v8, LX/06rS;

    invoke-direct {v8, v0, v2, v1}, LX/06rS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/06rS;->A08:LX/06rS;

    filled-new-array/range {v3 .. v8}, [LX/06rS;

    move-result-object v1

    sput-object v1, LX/06rS;->A02:[LX/06rS;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06rS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06rS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06rS;
    .locals 1

    const-class v0, LX/06rS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06rS;

    return-object v0
.end method

.method public static values()[LX/06rS;
    .locals 1

    sget-object v0, LX/06rS;->A02:[LX/06rS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06rS;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06rS;->A00:Ljava/lang/String;

    return-object v0
.end method
