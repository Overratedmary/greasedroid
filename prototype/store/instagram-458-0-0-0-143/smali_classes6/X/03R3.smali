.class public final enum LX/03R3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:[LX/03R3;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/03R3;

.field public static final enum A05:LX/03R3;

.field public static final enum A06:LX/03R3;

.field public static final enum A07:LX/03R3;


# instance fields
.field public final A00:I

.field public final A01:LX/03R0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v2, LX/03R0;->A03:LX/03R0;

    const-string v1, "AHO_CORASICK"

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v8, LX/03R3;

    invoke-direct {v8, v2, v1, v0, v3}, LX/03R3;-><init>(LX/03R0;Ljava/lang/String;II)V

    sput-object v8, LX/03R3;->A05:LX/03R3;

    sget-object v1, LX/03R0;->A04:LX/03R0;

    const-string v0, "FUZZYMATCH"

    const/4 v2, 0x2

    new-instance v7, LX/03R3;

    invoke-direct {v7, v1, v0, v3, v2}, LX/03R3;-><init>(LX/03R0;Ljava/lang/String;II)V

    sget-object v1, LX/03R0;->A08:LX/03R0;

    const-string v0, "WORDS_GRAPH_MATCH"

    const/4 v6, 0x4

    new-instance v5, LX/03R3;

    invoke-direct {v5, v1, v0, v2, v6}, LX/03R3;-><init>(LX/03R0;Ljava/lang/String;II)V

    const/4 v3, 0x5

    sget-object v2, LX/03R0;->A05:LX/03R0;

    const-string v1, "LOGISTIC_REGRESSION"

    const/4 v0, 0x3

    new-instance v4, LX/03R3;

    invoke-direct {v4, v2, v1, v0, v3}, LX/03R3;-><init>(LX/03R0;Ljava/lang/String;II)V

    sput-object v4, LX/03R3;->A07:LX/03R3;

    const/4 v3, 0x6

    sget-object v2, LX/03R0;->A06:LX/03R0;

    const-string v1, "DUMMY_STRATEGY"

    new-instance v0, LX/03R3;

    invoke-direct {v0, v2, v1, v6, v3}, LX/03R3;-><init>(LX/03R0;Ljava/lang/String;II)V

    sput-object v0, LX/03R3;->A06:LX/03R3;

    filled-new-array {v8, v7, v5, v4, v0}, [LX/03R3;

    move-result-object v1

    sput-object v1, LX/03R3;->A04:[LX/03R3;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03R3;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/03R3;->values()[LX/03R3;

    move-result-object v0

    sput-object v0, LX/03R3;->A02:[LX/03R3;

    return-void
.end method

.method public constructor <init>(LX/03R0;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/03R3;->A00:I

    iput-object p1, p0, LX/03R3;->A01:LX/03R0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03R3;
    .locals 1

    const-class v0, LX/03R3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03R3;

    return-object v0
.end method

.method public static values()[LX/03R3;
    .locals 1

    sget-object v0, LX/03R3;->A04:[LX/03R3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03R3;

    return-object v0
.end method
