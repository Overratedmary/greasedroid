.class public final enum LX/0nAm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0nAm;

.field public static final enum A03:LX/0nAm;

.field public static final enum A04:LX/0nAm;

.field public static final enum A05:LX/0nAm;

.field public static final enum A06:LX/0nAm;

.field public static final enum A07:LX/0nAm;

.field public static final enum A08:LX/0nAm;

.field public static final enum A09:LX/0nAm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "yellow"

    const-string v0, "SODIUM"

    new-instance v3, LX/0nAm;

    invoke-direct {v3, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0nAm;->A09:LX/0nAm;

    const/4 v2, 0x1

    const-string v1, "orange"

    const-string v0, "ORANGE"

    new-instance v4, LX/0nAm;

    invoke-direct {v4, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0nAm;->A06:LX/0nAm;

    const/4 v2, 0x2

    const-string v1, "red"

    const-string v0, "RED"

    new-instance v5, LX/0nAm;

    invoke-direct {v5, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0nAm;->A08:LX/0nAm;

    const/4 v2, 0x3

    const-string v1, "magenta"

    const-string v0, "PINK"

    new-instance v6, LX/0nAm;

    invoke-direct {v6, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0nAm;->A07:LX/0nAm;

    const/4 v2, 0x4

    const-string v1, "blue"

    const-string v0, "BLUE"

    new-instance v7, LX/0nAm;

    invoke-direct {v7, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0nAm;->A04:LX/0nAm;

    const/4 v2, 0x5

    const-string v1, "green"

    const-string v0, "LIME"

    new-instance v8, LX/0nAm;

    invoke-direct {v8, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0nAm;->A05:LX/0nAm;

    const/4 v2, 0x6

    const-string v1, "black"

    const-string v0, "BLACK"

    new-instance v9, LX/0nAm;

    invoke-direct {v9, v0, v2, v1}, LX/0nAm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0nAm;->A03:LX/0nAm;

    filled-new-array/range {v3 .. v9}, [LX/0nAm;

    move-result-object v0

    sput-object v0, LX/0nAm;->A02:[LX/0nAm;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0nAm;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0nAm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0nAm;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0nAm;->A09:LX/0nAm;

    return-object v0

    :sswitch_0
    const-string v0, "#000000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A03:LX/0nAm;

    return-object v0

    :sswitch_1
    const-string v0, "#34C759"

    goto :goto_0

    :sswitch_2
    const-string v0, "#3ACD6C"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A05:LX/0nAm;

    return-object v0

    :sswitch_3
    const-string v0, "#74ABFF"

    goto :goto_1

    :sswitch_4
    const-string v0, "#86BBFF"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A04:LX/0nAm;

    return-object v0

    :sswitch_5
    const-string v0, "#E3303D"

    goto :goto_2

    :sswitch_6
    const-string v0, "#EB484D"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A08:LX/0nAm;

    return-object v0

    :sswitch_7
    const-string v0, "#FF2ED2"

    goto :goto_3

    :sswitch_8
    const-string v0, "#FF53DB"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A07:LX/0nAm;

    return-object v0

    :sswitch_9
    const-string v0, "#FF9A4D"

    goto :goto_4

    :sswitch_a
    const-string v0, "#FFAB5F"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nAm;->A06:LX/0nAm;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe2541d -> :sswitch_0
        -0x6a82ae44 -> :sswitch_1
        -0x69cb4bc1 -> :sswitch_2
        -0x63b0091f -> :sswitch_3
        -0x61de8d1f -> :sswitch_4
        -0x4be0eb01 -> :sswitch_5
        -0x4b0cf7ec -> :sswitch_6
        -0x4920775c -> :sswitch_7
        -0x491f5dc1 -> :sswitch_8
        -0x491d59a5 -> :sswitch_9
        -0x4919b2cb -> :sswitch_a
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0nAm;
    .locals 1

    const-class v0, LX/0nAm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nAm;

    return-object v0
.end method

.method public static values()[LX/0nAm;
    .locals 1

    sget-object v0, LX/0nAm;->A02:[LX/0nAm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nAm;

    return-object v0
.end method
