.class public final enum LX/0eKB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0eKB;

.field public static final enum A02:LX/0eKB;

.field public static final enum A03:LX/0eKB;

.field public static final enum A04:LX/0eKB;

.field public static final enum A05:LX/0eKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "INTRO_NUX"

    const/4 v0, 0x0

    new-instance v5, LX/0eKB;

    invoke-direct {v5, v1, v0}, LX/0eKB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0eKB;->A03:LX/0eKB;

    const-string v1, "CREATE_NOTE_LOCATION_EDUCATION"

    const/4 v0, 0x1

    new-instance v4, LX/0eKB;

    invoke-direct {v4, v1, v0}, LX/0eKB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0eKB;->A02:LX/0eKB;

    const-string v1, "SHARE_LOCATION_EDUCATION"

    const/4 v0, 0x2

    new-instance v3, LX/0eKB;

    invoke-direct {v3, v1, v0}, LX/0eKB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0eKB;->A05:LX/0eKB;

    const-string v2, "MAP_LOCATION_EDUCATION"

    const/4 v1, 0x3

    new-instance v0, LX/0eKB;

    invoke-direct {v0, v2, v1}, LX/0eKB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0eKB;->A04:LX/0eKB;

    filled-new-array {v5, v4, v3, v0}, [LX/0eKB;

    move-result-object v0

    sput-object v0, LX/0eKB;->A01:[LX/0eKB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eKB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eKB;
    .locals 1

    const-class v0, LX/0eKB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eKB;

    return-object v0
.end method

.method public static values()[LX/0eKB;
    .locals 1

    sget-object v0, LX/0eKB;->A01:[LX/0eKB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eKB;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    invoke-static {p1, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0hJ0;->A00:LX/0Gpm;

    sget-object v0, LX/0hJ0;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0U7b;->A00:LX/0Gpm;

    sget-object v0, LX/0U7b;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-static {p1, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    const-string v2, "friend_map_location_nux_shown_timestamp"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method
