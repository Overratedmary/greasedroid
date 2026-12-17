.class public final enum LX/0IEo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0IEo;

.field public static final enum A03:LX/0IEo;

.field public static final enum A04:LX/0IEo;

.field public static final enum A05:LX/0IEo;

.field public static final enum A06:LX/0IEo;

.field public static final enum A07:LX/0IEo;

.field public static final enum A08:LX/0IEo;

.field public static final enum A09:LX/0IEo;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "gif"

    const-string v0, "GIF"

    new-instance v3, LX/0IEo;

    invoke-direct {v3, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IEo;->A06:LX/0IEo;

    const/4 v2, 0x1

    const-string v1, "gif_sticker"

    const-string v0, "GIF_STICKER"

    new-instance v4, LX/0IEo;

    invoke-direct {v4, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0IEo;->A08:LX/0IEo;

    const/4 v2, 0x2

    const-string v1, "cutout"

    const-string v0, "CUTOUT"

    new-instance v5, LX/0IEo;

    invoke-direct {v5, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0IEo;->A05:LX/0IEo;

    const/4 v2, 0x3

    const-string v1, "avatar"

    const-string v0, "AVATAR"

    new-instance v6, LX/0IEo;

    invoke-direct {v6, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0IEo;->A03:LX/0IEo;

    const/4 v2, 0x4

    const-string/jumbo v1, "sticker"

    const-string v0, "STICKER"

    new-instance v7, LX/0IEo;

    invoke-direct {v7, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0IEo;->A09:LX/0IEo;

    const/4 v2, 0x5

    const-string v1, "gift"

    const-string v0, "GIFT"

    new-instance v8, LX/0IEo;

    invoke-direct {v8, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0IEo;->A07:LX/0IEo;

    const/4 v2, 0x6

    const-string v1, "bloks"

    const-string v0, "BLOKS"

    new-instance v9, LX/0IEo;

    invoke-direct {v9, v0, v2, v1}, LX/0IEo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IEo;->A04:LX/0IEo;

    filled-new-array/range {v3 .. v9}, [LX/0IEo;

    move-result-object v1

    sput-object v1, LX/0IEo;->A02:[LX/0IEo;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0IEo;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0IEo;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0IEo;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A09:LX/0IEo;

    return-object v0

    :sswitch_1
    const-string v0, "avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A03:LX/0IEo;

    return-object v0

    :sswitch_2
    const-string v0, "cutout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A05:LX/0IEo;

    return-object v0

    :sswitch_3
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A06:LX/0IEo;

    return-object v0

    :sswitch_4
    const-string v0, "gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A07:LX/0IEo;

    return-object v0

    :sswitch_5
    const-string v0, "bloks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A04:LX/0IEo;

    return-object v0

    :sswitch_6
    const-string v0, "gif_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IEo;->A08:LX/0IEo;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_0
        -0x53cd3ea7 -> :sswitch_1
        -0x50691234 -> :sswitch_2
        0x18fc4 -> :sswitch_3
        0x306930 -> :sswitch_4
        0x597c58d -> :sswitch_5
        0x494c3bc2 -> :sswitch_6
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IEo;
    .locals 1

    const-class v0, LX/0IEo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IEo;

    return-object v0
.end method

.method public static values()[LX/0IEo;
    .locals 1

    sget-object v0, LX/0IEo;->A02:[LX/0IEo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IEo;

    return-object v0
.end method
