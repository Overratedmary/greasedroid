.class public final enum LX/0hGP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hGP;

.field public static final enum A03:LX/0hGP;

.field public static final enum A04:LX/0hGP;

.field public static final enum A05:LX/0hGP;

.field public static final enum A06:LX/0hGP;

.field public static final enum A07:LX/0hGP;

.field public static final enum A08:LX/0hGP;

.field public static final enum A09:LX/0hGP;

.field public static final enum A0A:LX/0hGP;

.field public static final enum A0B:LX/0hGP;

.field public static final enum A0C:LX/0hGP;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "direct_inbox_row"

    const-string v0, "DIRECT_INBOX_ROW"

    new-instance v3, LX/0hGP;

    invoke-direct {v3, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0hGP;->A04:LX/0hGP;

    const/4 v2, 0x1

    const-string v1, "direct_inbox_megaphone"

    const-string v0, "DIRECT_INBOX_MEGAPHONE"

    new-instance v4, LX/0hGP;

    invoke-direct {v4, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "direct_hatch_deeplink"

    const-string v0, "DIRECT_HATCH_DEEPLINK"

    new-instance v5, LX/0hGP;

    invoke-direct {v5, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0hGP;->A03:LX/0hGP;

    const/4 v2, 0x3

    const-string v1, "direct_inbox_search"

    const-string v0, "DIRECT_INBOX_SEARCH"

    new-instance v6, LX/0hGP;

    invoke-direct {v6, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0hGP;->A05:LX/0hGP;

    const/4 v2, 0x4

    const-string v1, "direct_new_message"

    const-string v0, "DIRECT_NEW_MESSAGE"

    new-instance v7, LX/0hGP;

    invoke-direct {v7, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0hGP;->A06:LX/0hGP;

    const/4 v2, 0x5

    const-string v1, "in_app_registration"

    const-string v0, "IN_APP_REGISTRATION"

    new-instance v8, LX/0hGP;

    invoke-direct {v8, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0hGP;->A09:LX/0hGP;

    const/4 v2, 0x6

    const-string v1, "muse_channel"

    const-string v0, "MUSE_CHANNEL"

    new-instance v9, LX/0hGP;

    invoke-direct {v9, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0hGP;->A0A:LX/0hGP;

    const/4 v2, 0x7

    const-string v1, "muse_handoff"

    const-string v0, "MUSE_HANDOFF"

    new-instance v10, LX/0hGP;

    invoke-direct {v10, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0hGP;->A0B:LX/0hGP;

    const/16 v2, 0x8

    const-string v1, "push_notification"

    const-string v0, "PUSH_NOTIFICATION"

    new-instance v11, LX/0hGP;

    invoke-direct {v11, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0hGP;->A0C:LX/0hGP;

    const/16 v2, 0x9

    const-string v1, "in_app_notification"

    const-string v0, "IN_APP_NOTIFICATION"

    new-instance v12, LX/0hGP;

    invoke-direct {v12, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0hGP;->A08:LX/0hGP;

    const/16 v2, 0xa

    const-string v1, "direct_thread_people_page"

    const-string v0, "DIRECT_THREAD_PEOPLE_PAGE"

    new-instance v13, LX/0hGP;

    invoke-direct {v13, v0, v2, v1}, LX/0hGP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0hGP;->A07:LX/0hGP;

    filled-new-array/range {v3 .. v13}, [LX/0hGP;

    move-result-object v0

    sput-object v0, LX/0hGP;->A02:[LX/0hGP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hGP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0hGP;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hGP;
    .locals 1

    const-class v0, LX/0hGP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hGP;

    return-object v0
.end method

.method public static values()[LX/0hGP;
    .locals 1

    sget-object v0, LX/0hGP;->A02:[LX/0hGP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hGP;

    return-object v0
.end method
