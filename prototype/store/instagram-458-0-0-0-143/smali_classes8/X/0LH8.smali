.class public final enum LX/0LH8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0LH8;

.field public static final enum A02:LX/0LH8;

.field public static final enum A03:LX/0LH8;

.field public static final enum A04:LX/0LH8;

.field public static final enum A05:LX/0LH8;

.field public static final enum A06:LX/0LH8;

.field public static final enum A07:LX/0LH8;

.field public static final enum A08:LX/0LH8;

.field public static final enum A09:LX/0LH8;

.field public static final enum A0A:LX/0LH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/0LH8;

    invoke-direct {v2, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0LH8;->A07:LX/0LH8;

    const-string v1, "HIDDEN_TO_VISIBLE"

    const/4 v0, 0x1

    new-instance v3, LX/0LH8;

    invoke-direct {v3, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0LH8;->A04:LX/0LH8;

    const-string v1, "VISIBLE_TO_HIDDEN"

    const/4 v0, 0x2

    new-instance v4, LX/0LH8;

    invoke-direct {v4, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0LH8;->A0A:LX/0LH8;

    const-string v1, "PILL_TO_FULL_WIDTH"

    const/4 v0, 0x3

    new-instance v5, LX/0LH8;

    invoke-direct {v5, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0LH8;->A08:LX/0LH8;

    const-string v1, "FULL_WIDTH_TO_PILL"

    const/4 v0, 0x4

    new-instance v6, LX/0LH8;

    invoke-direct {v6, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0LH8;->A03:LX/0LH8;

    const-string v1, "PILL_TO_MID_SCENE"

    const/4 v0, 0x5

    new-instance v7, LX/0LH8;

    invoke-direct {v7, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0LH8;->A09:LX/0LH8;

    const-string v1, "FULL_WIDTH_TO_MID_SCENE"

    const/4 v0, 0x6

    new-instance v8, LX/0LH8;

    invoke-direct {v8, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0LH8;->A02:LX/0LH8;

    const-string v1, "MID_SCENE_COLLAPSE_TO_PILL"

    const/4 v0, 0x7

    new-instance v9, LX/0LH8;

    invoke-direct {v9, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0LH8;->A06:LX/0LH8;

    const-string v1, "MID_SCENE_COLLAPSE_TO_FULL_WIDTH"

    const/16 v0, 0x8

    new-instance v10, LX/0LH8;

    invoke-direct {v10, v1, v0}, LX/0LH8;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0LH8;->A05:LX/0LH8;

    filled-new-array/range {v2 .. v10}, [LX/0LH8;

    move-result-object v0

    sput-object v0, LX/0LH8;->A01:[LX/0LH8;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0LH8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/0Acy;LX/0Acy;)LX/0LH8;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ne p0, p1, :cond_0

    sget-object v0, LX/0LH8;->A07:LX/0LH8;

    return-object v0

    :cond_0
    sget-object v0, LX/0Acy;->A03:LX/0Acy;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0LH8;->A04:LX/0LH8;

    return-object v0

    :cond_1
    if-ne p1, v0, :cond_2

    sget-object v0, LX/0LH8;->A0A:LX/0LH8;

    return-object v0

    :cond_2
    sget-object v1, LX/0Acy;->A04:LX/0Acy;

    if-ne p0, v1, :cond_4

    sget-object v0, LX/0Acy;->A05:LX/0Acy;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0LH8;->A06:LX/0LH8;

    return-object v0

    :cond_3
    sget-object v0, LX/0Acy;->A02:LX/0Acy;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0LH8;->A05:LX/0LH8;

    return-object v0

    :cond_4
    sget-object v0, LX/0Acy;->A05:LX/0Acy;

    if-ne p0, v0, :cond_5

    if-ne p1, v1, :cond_5

    sget-object v0, LX/0LH8;->A09:LX/0LH8;

    return-object v0

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object v0, LX/0LH8;->A02:LX/0LH8;

    return-object v0

    :cond_6
    if-ne p0, v0, :cond_7

    sget-object v0, LX/0Acy;->A02:LX/0Acy;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0LH8;->A08:LX/0LH8;

    return-object v0

    :cond_7
    sget-object v0, LX/0LH8;->A03:LX/0LH8;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LH8;
    .locals 1

    const-class v0, LX/0LH8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LH8;

    return-object v0
.end method

.method public static values()[LX/0LH8;
    .locals 1

    sget-object v0, LX/0LH8;->A01:[LX/0LH8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LH8;

    return-object v0
.end method
