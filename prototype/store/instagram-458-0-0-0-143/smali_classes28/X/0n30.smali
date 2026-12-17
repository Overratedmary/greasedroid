.class public final enum LX/0n30;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n30;

.field public static final enum A04:LX/0n30;

.field public static final enum A05:LX/0n30;

.field public static final enum A06:LX/0n30;

.field public static final enum A07:LX/0n30;

.field public static final enum A08:LX/0n30;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "none"

    const-string v0, "VISIBLE"

    const/4 v8, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0n30;

    invoke-direct {v7, v0, v1, v8, v2}, LX/0n30;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/0n30;->A08:LX/0n30;

    const-string v1, "RECORDING"

    const-string v0, "recording"

    new-instance v6, LX/0n30;

    invoke-direct {v6, v1, v0, v2, v8}, LX/0n30;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/0n30;->A07:LX/0n30;

    const/4 v2, 0x2

    const-string v1, "editor_hidden"

    const-string v0, "EDITOR_HIDDEN"

    new-instance v5, LX/0n30;

    invoke-direct {v5, v0, v1, v2, v8}, LX/0n30;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v5, LX/0n30;->A04:LX/0n30;

    const/4 v2, 0x3

    const-string v1, "other_control"

    const-string v0, "OTHER_CONTROL"

    new-instance v4, LX/0n30;

    invoke-direct {v4, v0, v1, v2, v8}, LX/0n30;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v4, LX/0n30;->A06:LX/0n30;

    const/4 v3, 0x4

    const-string v2, "not_present"

    const-string v1, "NOT_PRESENT"

    new-instance v0, LX/0n30;

    invoke-direct {v0, v1, v2, v3, v8}, LX/0n30;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0n30;->A05:LX/0n30;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0n30;

    move-result-object v0

    sput-object v0, LX/0n30;->A03:[LX/0n30;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n30;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/0n30;->A01:Z

    iput-object p2, p0, LX/0n30;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n30;
    .locals 1

    const-class v0, LX/0n30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n30;

    return-object v0
.end method

.method public static values()[LX/0n30;
    .locals 1

    sget-object v0, LX/0n30;->A03:[LX/0n30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n30;

    return-object v0
.end method
