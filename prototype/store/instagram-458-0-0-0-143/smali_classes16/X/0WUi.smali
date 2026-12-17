.class public final enum LX/0WUi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0WUi;

.field public static final enum A03:LX/0WUi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0WUi;

    invoke-direct {v2, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0WUi;->A03:LX/0WUi;

    const-string v1, "GO_DARK"

    const/4 v0, 0x1

    new-instance v3, LX/0WUi;

    invoke-direct {v3, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INTEGRITY_BLOCK"

    const/4 v0, 0x2

    new-instance v4, LX/0WUi;

    invoke-direct {v4, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MUSIC_RIGHTS_NOT_LAUNCHED_COUNTRY"

    const/4 v0, 0x3

    new-instance v5, LX/0WUi;

    invoke-direct {v5, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_MUTED"

    const/4 v0, 0x4

    new-instance v6, LX/0WUi;

    invoke-direct {v6, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_SPECIFIED"

    const/4 v0, 0x5

    new-instance v7, LX/0WUi;

    invoke-direct {v7, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_AVAILABLE_RIGHTS"

    const/4 v0, 0x6

    new-instance v8, LX/0WUi;

    invoke-direct {v8, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USER_COUNTRY_MISSING"

    const/4 v0, 0x7

    new-instance v9, LX/0WUi;

    invoke-direct {v9, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEO_BLOCKED"

    const/16 v0, 0x8

    new-instance v10, LX/0WUi;

    invoke-direct {v10, v1, v0, v1}, LX/0WUi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/0WUi;

    move-result-object v0

    sput-object v0, LX/0WUi;->A02:[LX/0WUi;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WUi;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WUi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WUi;
    .locals 1

    const-class v0, LX/0WUi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WUi;

    return-object v0
.end method

.method public static values()[LX/0WUi;
    .locals 1

    sget-object v0, LX/0WUi;->A02:[LX/0WUi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WUi;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WUi;->A00:Ljava/lang/String;

    return-object v0
.end method
