.class public final enum LX/0cEF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0cEF;

.field public static final enum A02:LX/0cEF;

.field public static final enum A03:LX/0cEF;

.field public static final enum A04:LX/0cEF;

.field public static final enum A05:LX/0cEF;

.field public static final enum A06:LX/0cEF;

.field public static final enum A07:LX/0cEF;

.field public static final enum A08:LX/0cEF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "blink"

    const-string v0, "BLINK"

    new-instance v3, LX/0cEF;

    invoke-direct {v3, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0cEF;->A02:LX/0cEF;

    const/4 v2, 0x1

    const-string v1, "collage"

    const-string v0, "COLLAGE"

    new-instance v4, LX/0cEF;

    invoke-direct {v4, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0cEF;->A03:LX/0cEF;

    const/4 v2, 0x2

    const-string v1, "throwback"

    const-string v0, "THROWBACK"

    new-instance v5, LX/0cEF;

    invoke-direct {v5, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cEF;->A08:LX/0cEF;

    const/4 v2, 0x3

    const-string v1, "cutout"

    const-string v0, "CUTOUT"

    new-instance v6, LX/0cEF;

    invoke-direct {v6, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0cEF;->A04:LX/0cEF;

    const/4 v2, 0x4

    const-string v1, "photo_grid"

    const-string v0, "PHOTO_GRID"

    new-instance v7, LX/0cEF;

    invoke-direct {v7, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "summer"

    const-string v0, "SUMMER"

    new-instance v8, LX/0cEF;

    invoke-direct {v8, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0cEF;->A07:LX/0cEF;

    const/4 v2, 0x6

    const-string v1, "end_of_year"

    const-string v0, "END_OF_YEAR"

    new-instance v9, LX/0cEF;

    invoke-direct {v9, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0cEF;->A05:LX/0cEF;

    const/4 v2, 0x7

    const-string v1, "flicker"

    const-string v0, "FLICKER"

    new-instance v10, LX/0cEF;

    invoke-direct {v10, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "poster"

    const-string v0, "POSTER"

    new-instance v11, LX/0cEF;

    invoke-direct {v11, v0, v2, v1}, LX/0cEF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0cEF;->A06:LX/0cEF;

    filled-new-array/range {v3 .. v11}, [LX/0cEF;

    move-result-object v0

    sput-object v0, LX/0cEF;->A01:[LX/0cEF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0cEF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cEF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cEF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cEF;

    return-object v0
.end method

.method public static values()[LX/0cEF;
    .locals 1

    sget-object v0, LX/0cEF;->A01:[LX/0cEF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cEF;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0cEF;->A00:Ljava/lang/String;

    return-object v0
.end method
