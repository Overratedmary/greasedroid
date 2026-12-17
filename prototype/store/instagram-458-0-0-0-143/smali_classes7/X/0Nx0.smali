.class public final enum LX/0Nx0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0Nx0;

.field public static final enum A08:LX/0Nx0;

.field public static final enum A09:LX/0Nx0;

.field public static final enum A0A:LX/0Nx0;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f138732

    const-string v2, "STICKERS"

    const/4 v1, 0x0

    const-string/jumbo v0, "stickers"

    const/4 v6, 0x2

    new-instance v5, LX/0Nx0;

    invoke-direct {v5, v2, v0, v1, v3}, LX/0Nx0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v5, LX/0Nx0;->A0A:LX/0Nx0;

    const v3, 0x7f138731

    const-string v2, "GIFS"

    const/4 v1, 0x1

    const-string v0, "gifs"

    new-instance v4, LX/0Nx0;

    invoke-direct {v4, v2, v0, v1, v3}, LX/0Nx0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v4, LX/0Nx0;->A09:LX/0Nx0;

    const v3, 0x7f137c19

    const-string v2, "CUTOUTS"

    const-string v1, "cutouts"

    new-instance v0, LX/0Nx0;

    invoke-direct {v0, v2, v1, v6, v3}, LX/0Nx0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, LX/0Nx0;->A08:LX/0Nx0;

    filled-new-array {v5, v4, v0}, [LX/0Nx0;

    move-result-object v0

    sput-object v0, LX/0Nx0;->A07:[LX/0Nx0;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Nx0;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f070117

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Nx0;->A05:Ljava/lang/String;

    iput p4, p0, LX/0Nx0;->A00:I

    iput v1, p0, LX/0Nx0;->A03:I

    iput v1, p0, LX/0Nx0;->A01:I

    iput v0, p0, LX/0Nx0;->A04:I

    iput v0, p0, LX/0Nx0;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nx0;
    .locals 1

    const-class v0, LX/0Nx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Nx0;

    return-object v0
.end method

.method public static values()[LX/0Nx0;
    .locals 1

    sget-object v0, LX/0Nx0;->A07:[LX/0Nx0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nx0;

    return-object v0
.end method
