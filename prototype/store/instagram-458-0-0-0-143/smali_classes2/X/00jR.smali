.class public final enum LX/00jR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Gnm;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00jR;

.field public static final enum A04:LX/00jR;

.field public static final enum A05:LX/00jR;

.field public static final enum A06:LX/00jR;

.field public static final enum A07:LX/00jR;


# instance fields
.field public final A00:LX/006V;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v2, "returned_to_foreground_outside_window"

    const-string v1, "RETURNED_TO_FOREGROUND_OUTSIDE_WINDOW"

    const/4 v0, 0x0

    new-instance v6, LX/00jR;

    invoke-direct {v6, v1, v0, v2}, LX/00jR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00jR;->A06:LX/00jR;

    const-string/jumbo v2, "returned_to_foreground_within_near_limit"

    const-string v1, "RETURNED_TO_FOREGROUND_WITHIN_NEAR_LIMIT"

    const/4 v0, 0x1

    new-instance v5, LX/00jR;

    invoke-direct {v5, v1, v0, v2}, LX/00jR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00jR;->A07:LX/00jR;

    const-string/jumbo v2, "returned_to_foreground_inside_non_blocking"

    const-string v1, "RETURNED_TO_FOREGROUND_INSIDE_NON_BLOCKING"

    const/4 v0, 0x2

    new-instance v4, LX/00jR;

    invoke-direct {v4, v1, v0, v2}, LX/00jR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00jR;->A05:LX/00jR;

    const-string/jumbo v3, "returned_to_foreground_inside_blocking"

    const-string v2, "RETURNED_TO_FOREGROUND_INSIDE_BLOCKING"

    const/4 v1, 0x3

    new-instance v0, LX/00jR;

    invoke-direct {v0, v2, v1, v3}, LX/00jR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/00jR;->A04:LX/00jR;

    filled-new-array {v6, v5, v4, v0}, [LX/00jR;

    move-result-object v1

    sput-object v1, LX/00jR;->A03:[LX/00jR;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00jR;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00jR;->A01:Ljava/lang/String;

    sget-object v0, LX/006V;->A01:[LX/0VUU;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/006V;

    invoke-direct {v0, v1}, LX/006V;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00jR;->A00:LX/006V;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00jR;
    .locals 1

    const-class v0, LX/00jR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00jR;

    return-object v0
.end method

.method public static values()[LX/00jR;
    .locals 1

    sget-object v0, LX/00jR;->A03:[LX/00jR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00jR;

    return-object v0
.end method


# virtual methods
.method public final AyK()LX/006V;
    .locals 1

    iget-object v0, p0, LX/00jR;->A00:LX/006V;

    return-object v0
.end method

.method public final B2D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/00jR;->values()[LX/00jR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CRS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00jR;->A01:Ljava/lang/String;

    return-object v0
.end method
