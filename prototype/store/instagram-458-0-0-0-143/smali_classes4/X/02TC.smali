.class public final enum LX/02TC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:[LX/02TC;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/02TC;

.field public static final enum A05:LX/02TC;

.field public static final enum A06:LX/02TC;


# instance fields
.field public final A00:I

.field public final A01:LX/02TE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/02TE;->A05:LX/02TE;

    const-string v0, "NOT_SUPPORTED"

    new-instance v5, LX/02TC;

    invoke-direct {v5, v1, v0, v2, v2}, LX/02TC;-><init>(LX/02TE;Ljava/lang/String;II)V

    sput-object v5, LX/02TC;->A06:LX/02TC;

    const/4 v2, 0x1

    sget-object v1, LX/02TE;->A03:LX/02TE;

    const-string v0, "MUTED_WORDS"

    new-instance v4, LX/02TC;

    invoke-direct {v4, v1, v0, v2, v2}, LX/02TC;-><init>(LX/02TE;Ljava/lang/String;II)V

    sput-object v4, LX/02TC;->A05:LX/02TC;

    const/4 v3, 0x2

    sget-object v2, LX/02TE;->A04:LX/02TE;

    const-string v1, "PROACTIVE_WARNING_IIC"

    new-instance v0, LX/02TC;

    invoke-direct {v0, v2, v1, v3, v3}, LX/02TC;-><init>(LX/02TE;Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/02TC;

    move-result-object v1

    sput-object v1, LX/02TC;->A04:[LX/02TC;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02TC;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/02TC;->values()[LX/02TC;

    move-result-object v0

    sput-object v0, LX/02TC;->A02:[LX/02TC;

    return-void
.end method

.method public constructor <init>(LX/02TE;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/02TC;->A00:I

    iput-object p1, p0, LX/02TC;->A01:LX/02TE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02TC;
    .locals 1

    const-class v0, LX/02TC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02TC;

    return-object v0
.end method

.method public static values()[LX/02TC;
    .locals 1

    sget-object v0, LX/02TC;->A04:[LX/02TC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02TC;

    return-object v0
.end method
