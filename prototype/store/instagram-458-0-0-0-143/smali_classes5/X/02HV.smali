.class public final enum LX/02HV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02HV;

.field public static final enum A02:LX/02HV;

.field public static final enum A03:LX/02HV;

.field public static final enum A04:LX/02HV;

.field public static final enum A05:LX/02HV;

.field public static final enum A06:LX/02HV;

.field public static final enum A07:LX/02HV;

.field public static final enum A08:LX/02HV;

.field public static final enum A09:LX/02HV;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "Invalid"

    const/4 v0, 0x0

    new-instance v2, LX/02HV;

    invoke-direct {v2, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/02HV;->A06:LX/02HV;

    const-string v1, "Cancelled"

    const/4 v0, 0x1

    new-instance v3, LX/02HV;

    invoke-direct {v3, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/02HV;->A04:LX/02HV;

    const-string v1, "InitialPending"

    const/4 v0, 0x2

    new-instance v4, LX/02HV;

    invoke-direct {v4, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/02HV;->A05:LX/02HV;

    const-string v1, "RecomposePending"

    const/4 v0, 0x3

    new-instance v5, LX/02HV;

    invoke-direct {v5, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/02HV;->A08:LX/02HV;

    const-string v1, "Recomposing"

    const/4 v0, 0x4

    new-instance v6, LX/02HV;

    invoke-direct {v6, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/02HV;->A09:LX/02HV;

    const-string v1, "ApplyPending"

    const/4 v0, 0x5

    new-instance v7, LX/02HV;

    invoke-direct {v7, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/02HV;->A03:LX/02HV;

    const-string v1, "NodesInserted"

    const/4 v0, 0x6

    new-instance v8, LX/02HV;

    invoke-direct {v8, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/02HV;->A07:LX/02HV;

    const-string v1, "Applied"

    const/4 v0, 0x7

    new-instance v9, LX/02HV;

    invoke-direct {v9, v1, v0}, LX/02HV;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/02HV;->A02:LX/02HV;

    filled-new-array/range {v2 .. v9}, [LX/02HV;

    move-result-object v1

    sput-object v1, LX/02HV;->A01:[LX/02HV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02HV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02HV;
    .locals 1

    const-class v0, LX/02HV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02HV;

    return-object v0
.end method

.method public static values()[LX/02HV;
    .locals 1

    sget-object v0, LX/02HV;->A01:[LX/02HV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02HV;

    return-object v0
.end method
