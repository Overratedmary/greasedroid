.class public final enum LX/0GuV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0GuV;

.field public static final enum A05:LX/0GuV;

.field public static final enum A06:LX/0GuV;

.field public static final enum A07:LX/0GuV;

.field public static final enum A08:LX/0GuV;

.field public static final enum A09:LX/0GuV;

.field public static final enum A0A:LX/0GuV;

.field public static final enum A0B:LX/0GuV;


# instance fields
.field public A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v3, "FOLLOW_USER_FLOW"

    const-string v2, "follow"

    const-string v1, "follow_button_profile"

    const/4 v0, 0x0

    new-instance v4, LX/0GuV;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0GuV;->A08:LX/0GuV;

    const-string v3, "UNFOLLOW_USER_FLOW"

    const-string v2, "unfollow"

    const-string v1, "unfollow_button_profile"

    const/4 v0, 0x1

    new-instance v5, LX/0GuV;

    invoke-direct {v5, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0GuV;->A0B:LX/0GuV;

    const-string v3, "EDIT_BIO_FLOW"

    const-string v2, "edit_bio"

    const-string v1, "edit_profile_bio_button_profile"

    const/4 v0, 0x2

    new-instance v6, LX/0GuV;

    invoke-direct {v6, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0GuV;->A05:LX/0GuV;

    const-string v3, "PIN_POST_FLOW"

    const-string v2, "pin_post"

    const-string v1, "pin_post_button_profile"

    const/4 v0, 0x3

    new-instance v7, LX/0GuV;

    invoke-direct {v7, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0GuV;->A0A:LX/0GuV;

    const-string v3, "EDIT_NAME_FLOW"

    const-string v2, "edit_name"

    const-string v1, "edit_profile_name_button_profile"

    const/4 v0, 0x4

    new-instance v8, LX/0GuV;

    invoke-direct {v8, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0GuV;->A06:LX/0GuV;

    const-string v3, "EDIT_PROFILE_PIC_FLOW"

    const-string v2, "edit_profile_picture"

    const-string v1, "edit_profile_picture_button_profile"

    const/4 v0, 0x5

    new-instance v9, LX/0GuV;

    invoke-direct {v9, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0GuV;->A07:LX/0GuV;

    const-string v3, "LIST_FOLLOW_USER_FLOW"

    const-string v2, "list_follow"

    const-string v1, "list_follow_button_profile"

    const/4 v0, 0x6

    new-instance v10, LX/0GuV;

    invoke-direct {v10, v3, v0, v2, v1}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0GuV;->A09:LX/0GuV;

    const-string v3, "LIST_UNFOLLOW_USER_FLOW"

    const/4 v2, 0x7

    const-string v1, "list_unfollow"

    const-string v0, "list_unfollow_button_profile"

    new-instance v11, LX/0GuV;

    invoke-direct {v11, v3, v2, v1, v0}, LX/0GuV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v11}, [LX/0GuV;

    move-result-object v1

    sput-object v1, LX/0GuV;->A04:[LX/0GuV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GuV;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GuV;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0GuV;->A02:Ljava/lang/String;

    iput-wide v0, p0, LX/0GuV;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GuV;
    .locals 1

    const-class v0, LX/0GuV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GuV;

    return-object v0
.end method

.method public static values()[LX/0GuV;
    .locals 1

    sget-object v0, LX/0GuV;->A04:[LX/0GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GuV;

    return-object v0
.end method
