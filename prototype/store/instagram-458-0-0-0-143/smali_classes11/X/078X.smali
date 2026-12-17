.class public final enum LX/078X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/078X;

.field public static final enum A03:LX/078X;

.field public static final enum A04:LX/078X;

.field public static final enum A05:LX/078X;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/078X;

    invoke-direct {v4, v1, v0, v1}, LX/078X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/078X;->A05:LX/078X;

    const-string v1, "CALL"

    const/4 v0, 0x1

    new-instance v3, LX/078X;

    invoke-direct {v3, v1, v0, v1}, LX/078X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/078X;->A03:LX/078X;

    const-string v2, "TEXT"

    const/4 v1, 0x2

    new-instance v0, LX/078X;

    invoke-direct {v0, v2, v1, v2}, LX/078X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/078X;->A04:LX/078X;

    filled-new-array {v4, v3, v0}, [LX/078X;

    move-result-object v0

    sput-object v0, LX/078X;->A02:[LX/078X;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/078X;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/078X;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/078X;
    .locals 1

    const-class v0, LX/078X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/078X;

    return-object v0
.end method

.method public static values()[LX/078X;
    .locals 1

    sget-object v0, LX/078X;->A02:[LX/078X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/078X;

    return-object v0
.end method
