.class public final enum LX/07Qn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Qn;

.field public static final enum A03:LX/07Qn;

.field public static final enum A04:LX/07Qn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/07Qn;

    invoke-direct {v4, v1, v0, v1}, LX/07Qn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Qn;->A04:LX/07Qn;

    const-string v1, "MID_ROLL"

    const/4 v0, 0x1

    new-instance v3, LX/07Qn;

    invoke-direct {v3, v1, v0, v1}, LX/07Qn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "POST_ROLL"

    const/4 v1, 0x2

    new-instance v0, LX/07Qn;

    invoke-direct {v0, v2, v1, v2}, LX/07Qn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/07Qn;->A03:LX/07Qn;

    filled-new-array {v4, v3, v0}, [LX/07Qn;

    move-result-object v1

    sput-object v1, LX/07Qn;->A02:[LX/07Qn;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Qn;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Qn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Qn;
    .locals 1

    const-class v0, LX/07Qn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Qn;

    return-object v0
.end method

.method public static values()[LX/07Qn;
    .locals 1

    sget-object v0, LX/07Qn;->A02:[LX/07Qn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Qn;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Qn;->A00:Ljava/lang/String;

    return-object v0
.end method
