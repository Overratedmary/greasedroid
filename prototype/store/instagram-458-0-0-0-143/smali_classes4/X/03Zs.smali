.class public final enum LX/03Zs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Zs;

.field public static final enum A03:LX/03Zs;

.field public static final enum A04:LX/03Zs;

.field public static final enum A05:LX/03Zs;

.field public static final enum A06:LX/03Zs;

.field public static final enum A07:LX/03Zs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/03Zs;

    invoke-direct {v2, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/03Zs;->A07:LX/03Zs;

    const-string v1, "CLIP"

    const/4 v0, 0x1

    new-instance v3, LX/03Zs;

    invoke-direct {v3, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03Zs;->A03:LX/03Zs;

    const-string v1, "COMMENT"

    const/4 v0, 0x2

    new-instance v4, LX/03Zs;

    invoke-direct {v4, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEED"

    const/4 v0, 0x3

    new-instance v5, LX/03Zs;

    invoke-direct {v5, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03Zs;->A04:LX/03Zs;

    const-string v1, "LIVE"

    const/4 v0, 0x4

    new-instance v6, LX/03Zs;

    invoke-direct {v6, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOCATION_SHARE"

    const/4 v0, 0x5

    new-instance v7, LX/03Zs;

    invoke-direct {v7, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MEDIA_NOTE"

    const/4 v0, 0x6

    new-instance v8, LX/03Zs;

    invoke-direct {v8, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03Zs;->A05:LX/03Zs;

    const-string v1, "NOTE"

    const/4 v0, 0x7

    new-instance v9, LX/03Zs;

    invoke-direct {v9, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROFILE"

    const/16 v0, 0x8

    new-instance v10, LX/03Zs;

    invoke-direct {v10, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REELS_AUDIO"

    const/16 v0, 0x9

    new-instance v11, LX/03Zs;

    invoke-direct {v11, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOCIAL_CONTEXT"

    const/16 v0, 0xa

    new-instance v12, LX/03Zs;

    invoke-direct {v12, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORY"

    const/16 v0, 0xb

    new-instance v13, LX/03Zs;

    invoke-direct {v13, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03Zs;->A06:LX/03Zs;

    const-string v1, "STORY_HIGHLIGHT"

    const/16 v0, 0xc

    new-instance v14, LX/03Zs;

    invoke-direct {v14, v1, v0, v1}, LX/03Zs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/03Zs;

    move-result-object v1

    sput-object v1, LX/03Zs;->A02:[LX/03Zs;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03Zs;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Zs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/03Zs;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03Zs;->A07:LX/03Zs;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03Zs;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Zs;
    .locals 1

    const-class v0, LX/03Zs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Zs;

    return-object v0
.end method

.method public static values()[LX/03Zs;
    .locals 1

    sget-object v0, LX/03Zs;->A02:[LX/03Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Zs;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Zs;->A00:Ljava/lang/String;

    return-object v0
.end method
