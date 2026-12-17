.class public final enum LX/0h1K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0h1K;

.field public static final enum A03:LX/0h1K;

.field public static final enum A04:LX/0h1K;

.field public static final enum A05:LX/0h1K;

.field public static final enum A06:LX/0h1K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "gallery_image_sticker_rounded_corners"

    const-string v1, "ROUNDED_CORNERS"

    const/4 v0, 0x0

    new-instance v6, LX/0h1K;

    invoke-direct {v6, v1, v2, v0}, LX/0h1K;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0h1K;->A04:LX/0h1K;

    const-string v2, "gallery_image_sticker_normal_corners"

    const-string v1, "SQUARE_CORNERS"

    const/4 v0, 0x1

    new-instance v5, LX/0h1K;

    invoke-direct {v5, v1, v2, v0}, LX/0h1K;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0h1K;->A06:LX/0h1K;

    const/4 v2, 0x2

    const-string v1, "gallery_image_sticker_square"

    const-string v0, "SQUARE"

    new-instance v4, LX/0h1K;

    invoke-direct {v4, v0, v1, v2}, LX/0h1K;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0h1K;->A05:LX/0h1K;

    const-string v3, "gallery_image_sticker_circle"

    const-string v2, "CIRCLE"

    const/4 v1, 0x3

    new-instance v0, LX/0h1K;

    invoke-direct {v0, v2, v3, v1}, LX/0h1K;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0h1K;->A03:LX/0h1K;

    filled-new-array {v6, v5, v4, v0}, [LX/0h1K;

    move-result-object v0

    sput-object v0, LX/0h1K;->A02:[LX/0h1K;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h1K;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0h1K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0elu;)LX/0h1K;
    .locals 2

    iget-object v0, p0, LX/0elu;->A04:LX/0u03;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0h1K;->A04:LX/0h1K;

    return-object v0

    :cond_0
    sget-object v0, LX/0h1K;->A03:LX/0h1K;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0elu;->A03:LX/0bNL;

    invoke-static {v0}, LX/0m4l;->A01(LX/0bNL;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0h1K;->A06:LX/0h1K;

    return-object v0

    :cond_2
    sget-object v0, LX/0h1K;->A05:LX/0h1K;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h1K;
    .locals 1

    const-class v0, LX/0h1K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h1K;

    return-object v0
.end method

.method public static values()[LX/0h1K;
    .locals 1

    sget-object v0, LX/0h1K;->A02:[LX/0h1K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h1K;

    return-object v0
.end method
