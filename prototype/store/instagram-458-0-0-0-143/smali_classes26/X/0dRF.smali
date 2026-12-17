.class public final enum LX/0dRF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dRF;

.field public static final enum A03:LX/0dRF;

.field public static final enum A04:LX/0dRF;


# instance fields
.field public final A00:LX/0ex5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0ex5;->A03:LX/0ex5;

    const-string v0, "DXMA"

    new-instance v6, LX/0dRF;

    invoke-direct {v6, v1, v0, v2}, LX/0dRF;-><init>(LX/0ex5;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/0ex5;->A04:LX/0ex5;

    const-string v0, "EMOJI"

    new-instance v5, LX/0dRF;

    invoke-direct {v5, v1, v0, v2}, LX/0dRF;-><init>(LX/0ex5;Ljava/lang/String;I)V

    sput-object v5, LX/0dRF;->A03:LX/0dRF;

    const/4 v2, 0x2

    sget-object v1, LX/0ex5;->A05:LX/0ex5;

    const-string v0, "PLAY_AGAIN"

    new-instance v4, LX/0dRF;

    invoke-direct {v4, v1, v0, v2}, LX/0dRF;-><init>(LX/0ex5;Ljava/lang/String;I)V

    sput-object v4, LX/0dRF;->A04:LX/0dRF;

    const/4 v3, 0x3

    sget-object v2, LX/0ex5;->A02:LX/0ex5;

    const-string v1, "ADMIN_TEXT"

    new-instance v0, LX/0dRF;

    invoke-direct {v0, v2, v1, v3}, LX/0dRF;-><init>(LX/0ex5;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/0dRF;

    move-result-object v0

    sput-object v0, LX/0dRF;->A02:[LX/0dRF;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dRF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0ex5;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dRF;->A00:LX/0ex5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dRF;
    .locals 1

    const-class v0, LX/0dRF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dRF;

    return-object v0
.end method

.method public static values()[LX/0dRF;
    .locals 1

    sget-object v0, LX/0dRF;->A02:[LX/0dRF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dRF;

    return-object v0
.end method
