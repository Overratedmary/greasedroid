.class public final enum LX/0miK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0miK;

.field public static final enum A03:LX/0miK;

.field public static final enum A04:LX/0miK;

.field public static final enum A05:LX/0miK;

.field public static final enum A06:LX/0miK;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SHARE"

    const/4 v0, 0x0

    new-instance v2, LX/0miK;

    invoke-direct {v2, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    const-string v1, "SET_AS_PROFILE_SONG"

    const/4 v0, 0x1

    new-instance v3, LX/0miK;

    invoke-direct {v3, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0miK;->A06:LX/0miK;

    const-string v1, "COPY_LINK"

    const/4 v0, 0x2

    new-instance v4, LX/0miK;

    invoke-direct {v4, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0miK;->A04:LX/0miK;

    const-string v1, "QR_CODE"

    const/4 v0, 0x3

    new-instance v5, LX/0miK;

    invoke-direct {v5, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    const-string v1, "REPORT"

    const/4 v0, 0x4

    new-instance v6, LX/0miK;

    invoke-direct {v6, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0miK;->A05:LX/0miK;

    const-string v1, "AUDIO_PAGE"

    const/4 v0, 0x5

    new-instance v7, LX/0miK;

    invoke-direct {v7, v1, v0, v0}, LX/0miK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0miK;->A03:LX/0miK;

    filled-new-array/range {v2 .. v7}, [LX/0miK;

    move-result-object v0

    sput-object v0, LX/0miK;->A02:[LX/0miK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0miK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0miK;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0miK;
    .locals 1

    const-class v0, LX/0miK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0miK;

    return-object v0
.end method

.method public static values()[LX/0miK;
    .locals 1

    sget-object v0, LX/0miK;->A02:[LX/0miK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0miK;

    return-object v0
.end method
