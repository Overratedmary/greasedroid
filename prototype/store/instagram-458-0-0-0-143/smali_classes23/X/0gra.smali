.class public final enum LX/0gra;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0gra;

.field public static final enum A03:LX/0gra;

.field public static final enum A04:LX/0gra;

.field public static final enum A05:LX/0gra;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "append"

    const-string v0, "APPEND"

    new-instance v6, LX/0gra;

    invoke-direct {v6, v0, v2, v1}, LX/0gra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0gra;->A03:LX/0gra;

    const/4 v2, 0x1

    const-string v1, "drain_write"

    const-string v0, "DRAIN_WRITE"

    new-instance v5, LX/0gra;

    invoke-direct {v5, v0, v2, v1}, LX/0gra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "compaction"

    const-string v0, "COMPACTION"

    new-instance v4, LX/0gra;

    invoke-direct {v4, v0, v2, v1}, LX/0gra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0gra;->A04:LX/0gra;

    const/4 v3, 0x3

    const-string v2, "replay"

    const-string v1, "REPLAY"

    new-instance v0, LX/0gra;

    invoke-direct {v0, v1, v3, v2}, LX/0gra;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0gra;->A05:LX/0gra;

    filled-new-array {v6, v5, v4, v0}, [LX/0gra;

    move-result-object v0

    sput-object v0, LX/0gra;->A02:[LX/0gra;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gra;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gra;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gra;
    .locals 1

    const-class v0, LX/0gra;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gra;

    return-object v0
.end method

.method public static values()[LX/0gra;
    .locals 1

    sget-object v0, LX/0gra;->A02:[LX/0gra;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gra;

    return-object v0
.end method
