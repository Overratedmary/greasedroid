.class public final enum LX/00BT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00BT;

.field public static final enum A02:LX/00BT;

.field public static final enum A03:LX/00BT;

.field public static final enum A04:LX/00BT;

.field public static final enum A05:LX/00BT;

.field public static final enum A06:LX/00BT;

.field public static final enum A07:LX/00BT;

.field public static final enum A08:LX/00BT;

.field public static final enum A09:LX/00BT;

.field public static final enum A0A:LX/00BT;

.field public static final enum A0B:LX/00BT;

.field public static final enum A0C:LX/00BT;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "ONLY_REEL_SHARES"

    const/4 v0, 0x0

    new-instance v2, LX/00BT;

    invoke-direct {v2, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00BT;->A07:LX/00BT;

    const-string v1, "HIGHLIGHT_SHARE"

    const/4 v0, 0x1

    new-instance v3, LX/00BT;

    invoke-direct {v3, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00BT;->A05:LX/00BT;

    const-string v1, "CLIPS_SHARES"

    const/4 v0, 0x2

    new-instance v4, LX/00BT;

    invoke-direct {v4, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00BT;->A04:LX/00BT;

    const-string v1, "ALL_PERMANENT_PRIMITIVE_MEDIA_SHARES"

    const/4 v0, 0x3

    new-instance v5, LX/00BT;

    invoke-direct {v5, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/00BT;->A02:LX/00BT;

    const-string v1, "ALL_SHARES"

    const/4 v0, 0x4

    new-instance v6, LX/00BT;

    invoke-direct {v6, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00BT;->A03:LX/00BT;

    const-string v1, "POST_LIVE_SHARES"

    const/4 v0, 0x5

    new-instance v7, LX/00BT;

    invoke-direct {v7, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/00BT;->A09:LX/00BT;

    const-string v1, "OPEN_CAROUSEL_SUBMISSION"

    const/4 v0, 0x6

    new-instance v8, LX/00BT;

    invoke-direct {v8, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00BT;->A08:LX/00BT;

    const-string v1, "MEDIA_TO_BE_ARCHIVED"

    const/4 v0, 0x7

    new-instance v9, LX/00BT;

    invoke-direct {v9, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/00BT;->A06:LX/00BT;

    const-string v1, "SHARE_ONLY_TO_PROFILE"

    const/16 v0, 0x8

    new-instance v10, LX/00BT;

    invoke-direct {v10, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00BT;->A0C:LX/00BT;

    const-string v1, "SHARE_ONLY_TO_HIGHLIGHT"

    const/16 v0, 0x9

    new-instance v11, LX/00BT;

    invoke-direct {v11, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/00BT;->A0B:LX/00BT;

    const-string v1, "SCHEDULED_STORIES"

    const/16 v0, 0xa

    new-instance v12, LX/00BT;

    invoke-direct {v12, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00BT;->A0A:LX/00BT;

    const-string v1, "POST_THREAD_SHARES"

    const/16 v0, 0xb

    new-instance v13, LX/00BT;

    invoke-direct {v13, v1, v0}, LX/00BT;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v13}, [LX/00BT;

    move-result-object v1

    sput-object v1, LX/00BT;->A01:[LX/00BT;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00BT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00BT;
    .locals 1

    const-class v0, LX/00BT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00BT;

    return-object v0
.end method

.method public static values()[LX/00BT;
    .locals 1

    sget-object v0, LX/00BT;->A01:[LX/00BT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00BT;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/05iG;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05iG;->A1J(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :pswitch_2
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0E:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0T:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :pswitch_5
    iget-object v1, p1, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    if-nez v0, :cond_1

    return v4

    :pswitch_6
    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    return v0

    :pswitch_7
    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    return v0

    :pswitch_8
    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v3, :cond_1

    const v1, 0xc54988c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0e:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    :pswitch_9
    return v4

    :pswitch_a
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0U:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_1
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/05iG;->A1J(Ljava/util/Set;)Z

    move-result v2

    :cond_1
    return v2

    :pswitch_b
    iget-object v0, p1, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
