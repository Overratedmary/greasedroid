.class public final enum LX/0Ny1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Ny1;

.field public static final enum A04:LX/0Ny1;

.field public static final enum A05:LX/0Ny1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string/jumbo v1, "normal"

    const-string v0, "NORMAL"

    const/4 v6, 0x0

    new-instance v14, LX/0Ny1;

    invoke-direct {v14, v0, v6, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Ny1;->A05:LX/0Ny1;

    const/4 v3, 0x1

    const-string/jumbo v2, "text"

    const-string v1, "TEXT"

    new-instance v16, LX/0Ny1;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "live"

    const-string v0, "LIVE"

    new-instance v15, LX/0Ny1;

    invoke-direct {v15, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Ny1;->A04:LX/0Ny1;

    const/4 v2, 0x3

    const-string v1, "feed"

    const-string v0, "FEED"

    new-instance v13, LX/0Ny1;

    invoke-direct {v13, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "boomerang"

    const-string v0, "BOOMERANG"

    new-instance v12, LX/0Ny1;

    invoke-direct {v12, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "hands_free"

    const-string v0, "HANDS_FREE"

    new-instance v11, LX/0Ny1;

    invoke-direct {v11, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "igtv"

    const-string v0, "IGTV_CAMERA"

    new-instance v10, LX/0Ny1;

    invoke-direct {v10, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "focus"

    const-string v0, "FOCUS"

    new-instance v9, LX/0Ny1;

    invoke-direct {v9, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "music"

    const-string v0, "MUSIC"

    new-instance v8, LX/0Ny1;

    invoke-direct {v8, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "closefriends"

    const-string v0, "CLOSE_FRIENDS"

    new-instance v7, LX/0Ny1;

    invoke-direct {v7, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "stopmotion"

    const-string v0, "STOPMOTION"

    new-instance v5, LX/0Ny1;

    invoke-direct {v5, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "multicapture"

    const-string v0, "MULTICAPTURE"

    new-instance v4, LX/0Ny1;

    invoke-direct {v4, v0, v2, v1}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string/jumbo v2, "layout"

    const-string v1, "LAYOUT"

    new-instance v0, LX/0Ny1;

    invoke-direct {v0, v1, v3, v2}, LX/0Ny1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v27}, [LX/0Ny1;

    move-result-object v0

    sput-object v0, LX/0Ny1;->A03:[LX/0Ny1;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Ny1;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Ny1;->values()[LX/0Ny1;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v2, v5, v6

    iget-object v1, v2, LX/0Ny1;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Ny1;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Ny1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Ny1;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 6

    sget-object v2, LX/01Ys;->A00:LX/01Ys;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v1

    :pswitch_1
    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0AEh;->A00:LX/0AEh;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/0TXH;->A00:LX/0TXH;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/01Yt;->A0v:LX/01Yt;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/0TPX;->A00:LX/0TPX;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ny1;
    .locals 1

    const-class v0, LX/0Ny1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ny1;

    return-object v0
.end method

.method public static values()[LX/0Ny1;
    .locals 1

    sget-object v0, LX/0Ny1;->A03:[LX/0Ny1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ny1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ny1;->A00:Ljava/lang/String;

    return-object v0
.end method
