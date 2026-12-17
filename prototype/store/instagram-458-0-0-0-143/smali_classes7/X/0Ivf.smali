.class public final enum LX/0Ivf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Ivf;

.field public static final enum A03:LX/0Ivf;

.field public static final enum A04:LX/0Ivf;

.field public static final enum A05:LX/0Ivf;

.field public static final enum A06:LX/0Ivf;

.field public static final enum A07:LX/0Ivf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v1, "none"

    const-string v0, "SEPARATE"

    new-instance v3, LX/0Ivf;

    invoke-direct {v3, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Ivf;->A06:LX/0Ivf;

    const/4 v2, 0x1

    const-string v1, "collage"

    const-string v0, "COLLAGE"

    new-instance v4, LX/0Ivf;

    invoke-direct {v4, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Ivf;->A03:LX/0Ivf;

    const/4 v2, 0x2

    const-string v1, "cutout"

    const-string v0, "CUTOUT"

    new-instance v5, LX/0Ivf;

    invoke-direct {v5, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Ivf;->A04:LX/0Ivf;

    const/4 v2, 0x3

    const-string v1, "cutout_collage"

    const-string v0, "CUTOUT_COLLAGE"

    new-instance v6, LX/0Ivf;

    invoke-direct {v6, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Ivf;->A05:LX/0Ivf;

    const/4 v2, 0x4

    const-string/jumbo v1, "layout"

    const-string v0, "LAYOUT"

    new-instance v7, LX/0Ivf;

    invoke-direct {v7, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "sequential_collage"

    const-string v0, "SEQUENTIAL_COLLAGE"

    new-instance v8, LX/0Ivf;

    invoke-direct {v8, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Ivf;->A07:LX/0Ivf;

    const/4 v2, 0x6

    const-string v1, "ai_transitions"

    const-string v0, "AI_TRANSITIONS"

    new-instance v9, LX/0Ivf;

    invoke-direct {v9, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "bottomsheet"

    const-string v0, "BOTTOMSHEET"

    new-instance v10, LX/0Ivf;

    invoke-direct {v10, v0, v2, v1}, LX/0Ivf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0Ivf;

    move-result-object v1

    sput-object v1, LX/0Ivf;->A02:[LX/0Ivf;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ivf;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Ivf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ivf;
    .locals 1

    const-class v0, LX/0Ivf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ivf;

    return-object v0
.end method

.method public static values()[LX/0Ivf;
    .locals 1

    sget-object v0, LX/0Ivf;->A02:[LX/0Ivf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ivf;

    return-object v0
.end method
