.class public final enum LX/0dRa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dRa;

.field public static final enum A03:LX/0dRa;

.field public static final enum A04:LX/0dRa;

.field public static final enum A05:LX/0dRa;


# instance fields
.field public final A00:LX/0ewc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0ewc;->A03:LX/0ewc;

    const-string v0, "HIDE"

    new-instance v5, LX/0dRa;

    invoke-direct {v5, v1, v0, v2}, LX/0dRa;-><init>(LX/0ewc;Ljava/lang/String;I)V

    sput-object v5, LX/0dRa;->A04:LX/0dRa;

    const/4 v2, 0x1

    sget-object v1, LX/0ewc;->A04:LX/0ewc;

    const-string v0, "UNHIDE_MANUALLY"

    new-instance v4, LX/0dRa;

    invoke-direct {v4, v1, v0, v2}, LX/0dRa;-><init>(LX/0ewc;Ljava/lang/String;I)V

    sput-object v4, LX/0dRa;->A05:LX/0dRa;

    const/4 v3, 0x2

    sget-object v2, LX/0ewc;->A02:LX/0ewc;

    const-string v1, "CANCEL"

    new-instance v0, LX/0dRa;

    invoke-direct {v0, v2, v1, v3}, LX/0dRa;-><init>(LX/0ewc;Ljava/lang/String;I)V

    sput-object v0, LX/0dRa;->A03:LX/0dRa;

    filled-new-array {v5, v4, v0}, [LX/0dRa;

    move-result-object v0

    sput-object v0, LX/0dRa;->A02:[LX/0dRa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dRa;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0ewc;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dRa;->A00:LX/0ewc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dRa;
    .locals 1

    const-class v0, LX/0dRa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dRa;

    return-object v0
.end method

.method public static values()[LX/0dRa;
    .locals 1

    sget-object v0, LX/0dRa;->A02:[LX/0dRa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dRa;

    return-object v0
.end method
