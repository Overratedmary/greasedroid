.class public final enum LX/0U9E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0U9E;

.field public static final enum A07:LX/0U9E;

.field public static final enum A08:LX/0U9E;

.field public static final enum A09:LX/0U9E;

.field public static final enum A0A:LX/0U9E;

.field public static final enum A0B:LX/0U9E;

.field public static final enum A0C:LX/0U9E;

.field public static final enum A0D:LX/0U9E;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v3, 0x0

    const-string v4, "STORY_REPLIES"

    const-string v6, "STORY_REPLY"

    const/4 v7, 0x0

    new-instance v1, LX/0U9E;

    move-object v2, v1

    move-object v5, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v1, LX/0U9E;->A0A:LX/0U9E;

    const-string v4, "NON_STORY_REPLIES"

    const-string v6, "EXCLUDE_STORY_REPLY"

    const/4 v7, 0x1

    new-instance v2, LX/0U9E;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f13340d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "verified"

    const-string v7, "VERIFIED_SENDER"

    const-string v5, "VERIFIED"

    const/4 v8, 0x2

    new-instance v3, LX/0U9E;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v3, LX/0U9E;->A0D:LX/0U9E;

    const v0, 0x7f133409

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "creator"

    const-string v8, "CREATOR_SENDER"

    const-string v6, "CREATOR"

    const/4 v9, 0x3

    new-instance v4, LX/0U9E;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v4, LX/0U9E;->A08:LX/0U9E;

    const v0, 0x7f133408

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "business"

    const-string v9, "BUSINESS_SENDER"

    const-string v7, "BUSINESS"

    const/4 v10, 0x4

    new-instance v5, LX/0U9E;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v5, LX/0U9E;->A07:LX/0U9E;

    const v0, 0x7f13340b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "subscriber"

    const-string v10, "SUBSCRIBER_SENDER"

    const-string v8, "SUBSCRIBER"

    const/4 v11, 0x5

    new-instance v6, LX/0U9E;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v6, LX/0U9E;->A0B:LX/0U9E;

    const v0, 0x7f13340a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "creator_ai"

    const-string v9, "CREATOR_AI"

    const/4 v12, 0x6

    const/4 v13, 0x7

    new-instance v7, LX/0U9E;

    move-object v11, v9

    invoke-direct/range {v7 .. v13}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v7, LX/0U9E;->A09:LX/0U9E;

    const v0, 0x7f13340c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "top_followers"

    const-string v12, "TOP_FOLLOWER"

    const-string v10, "TOP_FOLLOWERS"

    const/16 v14, 0x8

    new-instance v8, LX/0U9E;

    invoke-direct/range {v8 .. v14}, LX/0U9E;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v8, LX/0U9E;->A0C:LX/0U9E;

    filled-new-array/range {v1 .. v8}, [LX/0U9E;

    move-result-object v0

    sput-object v0, LX/0U9E;->A06:[LX/0U9E;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0U9E;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0U9E;->values()[LX/0U9E;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0U9E;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p6, p0, LX/0U9E;->A00:I

    iput-object p1, p0, LX/0U9E;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0U9E;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0U9E;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U9E;
    .locals 1

    const-class v0, LX/0U9E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U9E;

    return-object v0
.end method

.method public static values()[LX/0U9E;
    .locals 1

    sget-object v0, LX/0U9E;->A06:[LX/0U9E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U9E;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/02Qx;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, LX/0Nbj;->CLN()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Nck;->ECJ()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-interface {p1}, LX/0Nck;->EOs()Z

    move-result v5

    return v5

    :cond_2
    invoke-interface {p1}, LX/0Nck;->EJZ()Z

    move-result v5

    return v5

    :cond_3
    invoke-interface {p1}, LX/0Nck;->ELK()Z

    move-result v5

    return v5

    :cond_4
    check-cast p1, LX/05rF;

    iget-object v0, p1, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A1V:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method
