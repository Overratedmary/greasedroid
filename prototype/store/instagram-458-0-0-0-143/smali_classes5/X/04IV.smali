.class public final enum LX/04IV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04IV;

.field public static final enum A04:LX/04IV;

.field public static final enum A05:LX/04IV;

.field public static final enum A06:LX/04IV;

.field public static final enum A07:LX/04IV;

.field public static final enum A08:LX/04IV;

.field public static final enum A09:LX/04IV;

.field public static final enum A0A:LX/04IV;

.field public static final enum A0B:LX/04IV;

.field public static final enum A0C:LX/04IV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "StoryPollColorType_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v4, 0x0

    new-instance v5, LX/04IV;

    invoke-direct {v5, v0, v4, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/04IV;->A0C:LX/04IV;

    const/4 v2, 0x1

    const-string v1, "black"

    const-string v0, "BLACK"

    new-instance v6, LX/04IV;

    invoke-direct {v6, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/04IV;->A04:LX/04IV;

    const/4 v2, 0x2

    const-string v1, "blue"

    const-string v0, "BLUE"

    new-instance v7, LX/04IV;

    invoke-direct {v7, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/04IV;->A05:LX/04IV;

    const/4 v2, 0x3

    const-string v1, ""

    const-string v0, "EMPTY"

    new-instance v8, LX/04IV;

    invoke-direct {v8, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/04IV;->A06:LX/04IV;

    const/4 v2, 0x4

    const-string v1, "green"

    const-string v0, "GREEN"

    new-instance v9, LX/04IV;

    invoke-direct {v9, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/04IV;->A07:LX/04IV;

    const/4 v2, 0x5

    const-string v1, "lavender"

    const-string v0, "LAVENDER"

    new-instance v10, LX/04IV;

    invoke-direct {v10, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/04IV;->A08:LX/04IV;

    const/4 v2, 0x6

    const-string v1, "orange"

    const-string v0, "ORANGE"

    new-instance v11, LX/04IV;

    invoke-direct {v11, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/04IV;->A09:LX/04IV;

    const/4 v2, 0x7

    const-string v1, "pink"

    const-string v0, "PINK"

    new-instance v12, LX/04IV;

    invoke-direct {v12, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/04IV;->A0A:LX/04IV;

    const/16 v2, 0x8

    const-string v1, "purple"

    const-string v0, "PURPLE"

    new-instance v13, LX/04IV;

    invoke-direct {v13, v0, v2, v1}, LX/04IV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/04IV;->A0B:LX/04IV;

    filled-new-array/range {v5 .. v13}, [LX/04IV;

    move-result-object v1

    sput-object v1, LX/04IV;->A03:[LX/04IV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04IV;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/04IV;->values()[LX/04IV;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v1, v5, v4

    iget-object v0, v1, LX/04IV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/04IV;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/04IV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04IV;
    .locals 1

    sget-object v0, LX/04IV;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IV;

    if-nez v0, :cond_0

    sget-object v0, LX/04IV;->A0C:LX/04IV;

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04IV;
    .locals 1

    const-class v0, LX/04IV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04IV;

    return-object v0
.end method

.method public static values()[LX/04IV;
    .locals 1

    sget-object v0, LX/04IV;->A03:[LX/04IV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04IV;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04IV;->A00:Ljava/lang/String;

    return-object v0
.end method
