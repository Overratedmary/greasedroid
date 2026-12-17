.class public final enum LX/0VwU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0VwU;

.field public static final enum A03:LX/0VwU;

.field public static final enum A04:LX/0VwU;

.field public static final enum A05:LX/0VwU;

.field public static final enum A06:LX/0VwU;

.field public static final enum A07:LX/0VwU;

.field public static final enum A08:LX/0VwU;

.field public static final enum A09:LX/0VwU;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "AUTO_RETRY"

    new-instance v3, LX/0VwU;

    invoke-direct {v3, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v3, LX/0VwU;->A03:LX/0VwU;

    const/4 v2, 0x1

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "NETWORK_ERROR"

    new-instance v4, LX/0VwU;

    invoke-direct {v4, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v4, LX/0VwU;->A05:LX/0VwU;

    const/4 v2, 0x2

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "RETRY_CONFIGURE"

    new-instance v5, LX/0VwU;

    invoke-direct {v5, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v5, LX/0VwU;->A06:LX/0VwU;

    const/4 v2, 0x3

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "MEDIA_NEEDS_REUPLOAD"

    new-instance v6, LX/0VwU;

    invoke-direct {v6, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v6, LX/0VwU;->A04:LX/0VwU;

    const/4 v2, 0x4

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "SERVER_RETRY_UPLOAD_ERROR"

    new-instance v7, LX/0VwU;

    invoke-direct {v7, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v7, LX/0VwU;->A09:LX/0VwU;

    const/4 v2, 0x5

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "SERVER_RETRY_RENDER_ERROR"

    new-instance v8, LX/0VwU;

    invoke-direct {v8, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v8, LX/0VwU;->A08:LX/0VwU;

    const/4 v2, 0x6

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const-string v0, "SERVER_RETRY_COVER_PHOTO_ERROR"

    new-instance v9, LX/0VwU;

    invoke-direct {v9, v0, v1, v2}, LX/0VwU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sput-object v9, LX/0VwU;->A07:LX/0VwU;

    filled-new-array/range {v3 .. v9}, [LX/0VwU;

    move-result-object v0

    sput-object v0, LX/0VwU;->A02:[LX/0VwU;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VwU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0VwU;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VwU;
    .locals 1

    const-class v0, LX/0VwU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VwU;

    return-object v0
.end method

.method public static values()[LX/0VwU;
    .locals 1

    sget-object v0, LX/0VwU;->A02:[LX/0VwU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VwU;

    return-object v0
.end method
