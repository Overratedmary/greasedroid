.class public final enum LX/0Wpq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Wpq;

.field public static final enum A04:LX/0Wpq;

.field public static final enum A05:LX/0Wpq;


# instance fields
.field public final A00:LX/0Wp9;

.field public final A01:LX/0Wp9;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/0Wp9;->A07:LX/0Wp9;

    sget-object v2, LX/0Wp9;->A06:LX/0Wp9;

    const-string v1, "PHASE_1"

    const/4 v0, 0x0

    new-instance v5, LX/0Wpq;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0Wpq;-><init>(LX/0Wp9;LX/0Wp9;Ljava/lang/String;I)V

    sput-object v5, LX/0Wpq;->A04:LX/0Wpq;

    sget-object v4, LX/0Wp9;->A0A:LX/0Wp9;

    sget-object v3, LX/0Wp9;->A08:LX/0Wp9;

    const-string v2, "PHASE_2"

    const/4 v1, 0x1

    new-instance v0, LX/0Wpq;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Wpq;-><init>(LX/0Wp9;LX/0Wp9;Ljava/lang/String;I)V

    sput-object v0, LX/0Wpq;->A05:LX/0Wpq;

    filled-new-array {v5, v0}, [LX/0Wpq;

    move-result-object v0

    sput-object v0, LX/0Wpq;->A03:[LX/0Wpq;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wpq;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Wp9;LX/0Wp9;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Wpq;->A01:LX/0Wp9;

    iput-object p2, p0, LX/0Wpq;->A00:LX/0Wp9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wpq;
    .locals 1

    const-class v0, LX/0Wpq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wpq;

    return-object v0
.end method

.method public static values()[LX/0Wpq;
    .locals 1

    sget-object v0, LX/0Wpq;->A03:[LX/0Wpq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wpq;

    return-object v0
.end method
