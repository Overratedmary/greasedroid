.class public final enum LX/05cO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05cO;

.field public static final enum A03:LX/05cO;

.field public static final enum A04:LX/05cO;

.field public static final enum A05:LX/05cO;

.field public static final enum A06:LX/05cO;

.field public static final enum A07:LX/05cO;

.field public static final enum A08:LX/05cO;

.field public static final enum A09:LX/05cO;

.field public static final enum A0A:LX/05cO;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/05cO;

    invoke-direct {v2, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/05cO;->A0A:LX/05cO;

    const-string v1, "BLEND"

    const/4 v0, 0x1

    new-instance v3, LX/05cO;

    invoke-direct {v3, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05cO;->A03:LX/05cO;

    const-string v1, "CARRERA_INTEREST_SHARING"

    const/4 v0, 0x2

    new-instance v4, LX/05cO;

    invoke-direct {v4, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMMENTED_BY"

    const/4 v0, 0x3

    new-instance v5, LX/05cO;

    invoke-direct {v5, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05cO;->A04:LX/05cO;

    const-string v1, "COMMENT_VIEWER_BUBBLE"

    const/4 v0, 0x4

    new-instance v6, LX/05cO;

    invoke-direct {v6, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONTENT_NOTE"

    const/4 v0, 0x5

    new-instance v7, LX/05cO;

    invoke-direct {v7, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05cO;->A05:LX/05cO;

    const-string v1, "FOLLOWED_BY"

    const/4 v0, 0x6

    new-instance v8, LX/05cO;

    invoke-direct {v8, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05cO;->A06:LX/05cO;

    const-string v1, "LIKED_BY"

    const/4 v0, 0x7

    new-instance v9, LX/05cO;

    invoke-direct {v9, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/05cO;->A07:LX/05cO;

    const-string v1, "LIKED_VIEWER_BUBBLE"

    const/16 v0, 0x8

    new-instance v10, LX/05cO;

    invoke-direct {v10, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OVERFLOW_POG"

    const/16 v0, 0x9

    new-instance v11, LX/05cO;

    invoke-direct {v11, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PREMIUM_REACTION"

    const/16 v0, 0xa

    new-instance v12, LX/05cO;

    invoke-direct {v12, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/05cO;->A08:LX/05cO;

    const-string v1, "REPOSTED_BY"

    const/16 v0, 0xb

    new-instance v13, LX/05cO;

    invoke-direct {v13, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/05cO;->A09:LX/05cO;

    const-string v1, "SELLER_REVIEW_BUBBLE"

    const/16 v0, 0xc

    new-instance v14, LX/05cO;

    invoke-direct {v14, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORY_RESHARE"

    const/16 v0, 0xd

    new-instance v15, LX/05cO;

    invoke-direct {v15, v1, v0, v1}, LX/05cO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/05cO;

    move-result-object v1

    sput-object v1, LX/05cO;->A02:[LX/05cO;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05cO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05cO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05cO;
    .locals 1

    const-class v0, LX/05cO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05cO;

    return-object v0
.end method

.method public static values()[LX/05cO;
    .locals 1

    sget-object v0, LX/05cO;->A02:[LX/05cO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05cO;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05cO;->A00:Ljava/lang/String;

    return-object v0
.end method
